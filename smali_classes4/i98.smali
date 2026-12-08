.class public final Li98;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Li98;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x2fb50000

    move v0, v0

    move v0, v0

    add-int/lit8 v0, v0, 0x25

    const/16 v0, 0x26a9

    new-instance v0, Li98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li98;->a:Li98;

    const-string v0, "places"

    const-string v1, "restrictions"

    const-string v2, "page"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li98;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Li98;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    const-string v5, "The adapter is already nullable"

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    new-instance p0, Lz88;

    invoke-direct {p0, v0, v1, v2}, Lz88;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object p0

    :cond_0
    sget-object v2, Lwt0;->j:Leb9;

    invoke-virtual {p2, v2}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    sget-object v3, Lpp;->a:Lop;

    instance-of v3, v2, Lmfp;

    if-nez v3, :cond_2

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v3

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x75

    mul-int/lit8 v4, v4, 0x4

    sget-object v4, Lthj;->j:Lthj;

    if-ne v3, v4, :cond_1

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    return-object p0

    :cond_3
    sget-object v1, Lpp;->i:Lmfp;

    invoke-static {v1}, Lpp;->a(Lhp;)Ltmk;

    move-result-object v1

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v4, Lthj;->j:Lthj;

    if-ne v3, v4, :cond_4

    invoke-interface {p1}, Lwhj;->F()V

    move-object v1, p0

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p1, p2}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v0, Lpp;->i:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lz88;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "page"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->i:Lmfp;

    iget-object v0, p3, Lz88;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const/4 v0, 0x5

    const-string v0, "places"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    new-instance v0, Ltmk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltmk;-><init>(Lhp;I)V

    const-string p0, "The adapter is already nullable"

    iget-object v1, p3, Lz88;->b:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    :goto_0
    const-string v0, "restrictions"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lwt0;->j:Leb9;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    instance-of v1, v0, Lmfp;

    if-nez v1, :cond_2

    iget-object p0, p3, Lz88;->c:Ljava/util/Map;

    if-nez p0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_1
    invoke-interface {v0, p1, p2, p0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
