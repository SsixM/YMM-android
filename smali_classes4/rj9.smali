.class public final Lrj9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Lrj9;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrj9;->a:Lrj9;

    const-string v0, "backgroundColor"

    const-string v1, "action"

    const v2, 0x3c435472

    const-string v2, "textColor"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrj9;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lrj9;->b:Ljava/util/List;

    invoke-interface {p1, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    new-instance p0, Llj9;

    invoke-direct {p0, v0, v1, v2}, Llj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljj9;)V

    return-object p0

    :cond_0
    sget-object v2, Lpj9;->a:Lpj9;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v2

    const/16 v4, 0x1594

    xor-int/lit8 v4, v4, 0x47

    rsub-int/lit8 v4, v4, 0x12

    const v4, 0x321eae2f

    sget-object v4, Lthj;->j:Lthj;

    if-ne v2, v4, :cond_1

    invoke-interface {p1}, Lwhj;->F()V

    move-object v2, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, p2}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljj9;

    goto :goto_0

    :cond_2
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, Lpp;->i:Lmfp;

    invoke-virtual {v0, p1, p2}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Llj9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "textColor"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpp;->i:Lmfp;

    iget-object v0, p3, Llj9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "backgroundColor"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v0, p3, Llj9;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lmfp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string p0, "action"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object p0, Lpj9;->a:Lpj9;

    const/4 v0, 0x1

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x68

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    iget-object p0, p3, Llj9;->c:Ljj9;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
