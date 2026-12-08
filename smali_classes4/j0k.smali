.class public final Lj0k;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lj0k;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj0k;->a:Lj0k;

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0xb

    not-int v0, v0

    const/high16 v0, 0x3ee80000    # 0.453125f

    const-string v0, "sections"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lj0k;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 p0, 0x3

    add-int/lit16 p0, p0, 0x1cfe

    or-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    sget-object v1, Lj0k;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Li0k;->a:Li0k;

    sget-object v1, Lpp;->a:Lop;

    invoke-static {p1}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v2

    invoke-interface {v2}, Lwhj;->k()Lwhj;

    invoke-interface {v0, v2, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Lwhj;->o()Lwhj;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance p2, Lf0k;

    if-eqz v0, :cond_2

    invoke-direct {p2, v0}, Lf0k;-><init>(Ljava/util/ArrayList;)V

    return-object p2

    :cond_2
    const-string p2, "sections"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Lf0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x37d9

    or-int/lit8 p0, p0, 0x49

    const-string p0, "sections"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Li0k;->a:Li0k;

    sget-object v0, Lpp;->a:Lop;

    iget-object p3, p3, Lf0k;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Lqij;->n()Lqij;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    instance-of v3, p1, Lv4m;

    if-nez v3, :cond_0

    new-instance v3, Lv4m;

    invoke-direct {v3}, Lv4m;-><init>()V

    invoke-virtual {v3}, Lv4m;->k()Lqij;

    invoke-interface {p0, v3, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lv4m;->o()Lqij;

    invoke-virtual {v3}, Lv4m;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->k()Lqij;

    invoke-interface {p0, p1, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
