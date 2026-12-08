.class public final Ldmr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ldmr;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldmr;->a:Ldmr;

    const-string v0, "name"

    const/16 v1, 0x30e7

    xor-int/lit8 v1, v1, 0x52

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x73

    const-string v1, "value"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldmr;->b:Ljava/util/List;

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
    sget-object v2, Ldmr;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Lwhj;->l1(Ljava/util/List;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x2

    neg-int v3, v3

    const/16 v3, 0x14bb

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    new-instance p2, Lbmr;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-direct {p2, v0, v1}, Lbmr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string p2, "value"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p2, "name"

    invoke-static {p1, p2}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lpp;->a:Lop;

    invoke-virtual {v1, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, Lpp;->a:Lop;

    invoke-virtual {v0, p1, p2}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lbmr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "name"

    invoke-interface {p1, p0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/16 p0, 0x10eb

    const/16 p0, 0x4fe3

    sget-object p0, Lpp;->a:Lop;

    iget-object v0, p3, Lbmr;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p3, p3, Lbmr;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
