.class public final Lmfp;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# instance fields
.field public final a:Lhp;


# direct methods
.method public constructor <init>(Lhp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfp;->a:Lhp;

    instance-of p0, p1, Lmfp;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "The adapter is already nullable"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x63f4

    add-int/lit8 p0, p0, 0x22

    const/4 p0, 0x2

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lwhj;->peek()Lthj;

    move-result-object v0

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x4163

    rsub-int/lit8 v1, v1, 0x2e

    add-int/lit8 v1, v1, 0x1

    sget-object v1, Lthj;->j:Lthj;

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lwhj;->F()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmfp;->a:Lhp;

    invoke-interface {p0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_0
    iget-object p0, p0, Lmfp;->a:Lhp;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method
