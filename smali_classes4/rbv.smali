.class public final Lrbv;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lrbv;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrbv;->a:Lrbv;

    const-string v0, "action"

    const-string v1, "subscriptionProductTarget"

    const-string v2, "textColor"

    const v3, 0x6e8838af

    add-int/lit8 v3, v3, 0x46

    const-string v3, "backgroundColor"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrbv;->b:Ljava/util/List;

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

    move-object v3, v2

    :goto_0
    sget-object v4, Lrbv;->b:Ljava/util/List;

    invoke-interface {p1, v4}, Lwhj;->l1(Ljava/util/List;)I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    new-instance p0, Lkbv;

    invoke-direct {p0, v0, v1, v2, v3}, Lkbv;-><init>(Ljava/lang/String;Ljava/lang/String;Libv;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v3, Lpp;->i:Lmfp;

    invoke-virtual {v3, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v2, Lpbv;->a:Lpbv;

    const/high16 v4, 0x31000000

    mul-int/lit8 v4, v4, 0x5d

    nop

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v5, Lthj;->j:Lthj;

    if-ne v2, v5, :cond_2

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Libv;

    goto :goto_0

    :cond_3
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v0, Lpp;->i:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lkbv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "textColor"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->i:Lmfp;

    iget-object v0, p3, Lkbv;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "backgroundColor"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Lkbv;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "action"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 v0, 0x1a2d

    ushr-int/lit8 v0, v0, 0x70

    sget-object v0, Lpbv;->a:Lpbv;

    new-instance v1, Ljgp;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    iget-object v0, p3, Lkbv;->c:Libv;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :goto_0
    const-string v0, "subscriptionProductTarget"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p3, p3, Lkbv;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
