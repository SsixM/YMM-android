.class public final Laxq;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Laxq;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laxq;->a:Laxq;

    const/high16 v0, 0x52530000

    add-int/lit8 v0, v0, 0x78

    and-int/lit8 v0, v0, 0x6c

    const-string v0, "light"

    const-string v1, "dark"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laxq;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    sget-object v2, Laxq;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance p2, Lrwq;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {p2, v0, v1}, Lrwq;-><init>(Lwwq;Ltwq;)V

    return-object p2

    :cond_0
    const-string p2, "dark"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "light"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lcxq;->a:Lcxq;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v2

    invoke-virtual {v2}, Lr4m;->k()Lwhj;

    invoke-virtual {v1, v2, p2}, Lcxq;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lr4m;->o()Lwhj;

    check-cast v1, Ltwq;

    goto :goto_0

    :cond_3
    sget-object v0, Lfxq;->a:Lfxq;

    const/4 v2, 0x2

    and-int/lit16 v2, v2, 0x1dc8

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p1}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v2

    invoke-virtual {v2}, Lr4m;->k()Lwhj;

    invoke-virtual {v0, v2, p2}, Lfxq;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lr4m;->o()Lwhj;

    check-cast v0, Lwwq;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lrwq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "light"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lfxq;->a:Lfxq;

    const/16 v0, 0x5162

    nop

    shl-int/lit8 v0, v0, 0x77

    shl-int/lit8 v0, v0, 0x3b

    sget-object v0, Lpp;->a:Lop;

    iget-object v0, p3, Lrwq;->a:Lwwq;

    instance-of v1, p1, Lv4m;

    if-nez v1, :cond_0

    new-instance v2, Lv4m;

    invoke-direct {v2}, Lv4m;-><init>()V

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v2, p2, v0}, Lfxq;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    invoke-virtual {v2}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, Lv4m;

    invoke-virtual {v2}, Lv4m;->k()Lqij;

    invoke-virtual {p0, p1, p2, v0}, Lfxq;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lv4m;->o()Lqij;

    :goto_0
    const-string p0, "dark"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lcxq;->a:Lcxq;

    iget-object p3, p3, Lrwq;->b:Ltwq;

    if-nez v1, :cond_1

    new-instance v0, Lv4m;

    invoke-direct {v0}, Lv4m;-><init>()V

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p0, v0, p2, p3}, Lcxq;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    invoke-virtual {v0}, Lv4m;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lxez;->C(Lqij;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, Lv4m;

    invoke-virtual {v0}, Lv4m;->k()Lqij;

    invoke-virtual {p0, p1, p2, p3}, Lcxq;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv4m;->o()Lqij;

    return-void
.end method
