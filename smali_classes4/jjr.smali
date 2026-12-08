.class public final Ljjr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljjr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1299

    rsub-int/lit8 v0, v0, 0x59

    new-instance v0, Ljjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljjr;->a:Ljjr;

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljjr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Ljjr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    not-int v0, v0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lwrr;->c(Lwhj;Ldb9;)Lsrr;

    move-result-object p2

    new-instance v1, Lvir;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lvir;-><init>(Ljava/lang/String;Lsrr;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, Lvir;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lvir;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/high16 p0, 0x20320000

    and-int/lit8 p0, p0, 0x3b

    const p0, 0x1a3d96b9

    sget-object p0, Lwrr;->a:Ljava/util/List;

    iget-object p0, p3, Lvir;->b:Lsrr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "widgetsLevelId"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lpp;->a:Lop;

    iget-object v0, p0, Lsrr;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p3, "contentDescription"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Ltrr;->a:Ltrr;

    new-instance v0, Ljgp;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p3, p0, Lsrr;->b:Lorr;

    if-nez p3, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string p3, "elements"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lvrr;->a:Lvrr;

    iget-object v0, p0, Lsrr;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, p1, Lv4m;

    if-nez v5, :cond_1

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v5, p2, v4}, Lvrr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    invoke-virtual {v5}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v5, p1

    check-cast v5, Lv4m;

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-virtual {p3, p1, p2, v4}, Lvrr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "displayRules"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lurr;->a:Lurr;

    iget-object v0, p0, Lsrr;->d:Lprr;

    instance-of v2, p1, Lv4m;

    if-nez v2, :cond_3

    new-instance v2, Lv4m;

    invoke-direct {v2}, Lv4m;-><init>()V

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v2, p2, v0}, Lurr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    invoke-virtual {v2}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v2, p1

    check-cast v2, Lv4m;

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {p3, p1, p2, v0}, Lurr;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    :goto_2
    const-string p3, "strictAction"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lxrr;->a:Lxrr;

    new-instance v0, Ljgp;

    invoke-direct {v0, p3, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p0, Lsrr;->e:Lrrr;

    if-nez p0, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_4
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
