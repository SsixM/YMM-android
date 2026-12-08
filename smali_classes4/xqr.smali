.class public final Lxqr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lxqr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxqr;->a:Lxqr;

    const/16 v0, 0x1a61

    shr-int/lit8 v0, v0, 0x21

    const-string v0, "__typename"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxqr;->b:Ljava/util/List;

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
    sget-object v1, Lxqr;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->f()V

    invoke-static {p1, p2}, Lzih;->c(Lwhj;Ldb9;)Lwih;

    move-result-object p2

    const/4 v1, 0x4

    not-int v1, v1

    or-int/lit16 v1, v1, 0x225f

    new-instance v1, Lsqr;

    if-eqz v0, :cond_1

    invoke-direct {v1, v0, p2}, Lsqr;-><init>(Ljava/lang/String;Lwih;)V

    return-object v1

    :cond_1
    const-string p2, "__typename"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, Lsqr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "__typename"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lsqr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    sget-object p0, Lzih;->a:Ljava/util/List;

    iget-object p0, p3, Lsqr;->b:Lwih;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "indentRules"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lajh;->a:Lajh;

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p0, Lwih;->a:Luih;

    instance-of v1, p1, Lv4m;

    if-nez v1, :cond_0

    new-instance v2, Lv4m;

    invoke-direct {v2}, Lv4m;-><init>()V

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v2, p2, v0}, Lajh;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    invoke-virtual {v2}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, Lv4m;

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {p3, p1, p2, v0}, Lajh;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    :goto_0
    const-string p3, "backgroundColorSettings"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lxih;->a:Lxih;

    iget-object v0, p0, Lwih;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    if-nez v1, :cond_1

    new-instance v5, Lv4m;

    invoke-direct {v5}, Lv4m;-><init>()V

    invoke-virtual {v5}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v5, p2, v4}, Lxih;->b(Lqij;Ldb9;Ljava/lang/Object;)V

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

    invoke-virtual {p3, p1, p2, v4}, Lxih;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lv4m;->o()Lqij;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string p3, "backgroundShapeSettings"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lyih;->a:Lyih;

    iget-object v0, p0, Lwih;->c:Ltih;

    if-nez v1, :cond_3

    const v2, 0x588e2efb

    shl-int/lit8 v2, v2, 0x4c

    const/16 v2, 0x71c0

    new-instance v2, Lv4m;

    invoke-direct {v2}, Lv4m;-><init>()V

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v2, p2, v0}, Lyih;->b(Lqij;Ldb9;Ljava/lang/Object;)V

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

    invoke-virtual {p3, p1, p2, v0}, Lyih;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    :goto_2
    const-string p3, "width"

    invoke-interface {p1, p3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p3, Lbjh;->a:Lbjh;

    iget-object p0, p0, Lwih;->d:Lvih;

    if-nez v1, :cond_4

    new-instance v0, Lv4m;

    invoke-direct {v0}, Lv4m;-><init>()V

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p3, v0, p2, p0}, Lbjh;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    invoke-virtual {v0}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object v0, p1

    check-cast v0, Lv4m;

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p3, p1, p2, p0}, Lbjh;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    :goto_3
    return-void
.end method
