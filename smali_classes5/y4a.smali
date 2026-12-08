.class public final synthetic Ly4a;
.super Ljava/lang/Object;

# interfaces
.implements Lcn;
.implements Lzhg;


# instance fields
.field public final synthetic a:La5a;


# direct methods
.method public constructor <init>(La5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4a;->a:La5a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly4a;->a:La5a;

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lx4a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4a;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz4a;->a:Ld45;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x713698c6

    and-int/lit8 v0, v0, 0x57

    new-instance v0, Luxx;

    invoke-direct {v0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    sget-object p1, Lxxx;->b:Lrxx;

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ltxx;

    sget-object v0, Lwlf;->a:Lwlf;

    invoke-direct {p1, v0}, Ltxx;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcn;

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x6b

    add-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzhg;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    check-cast p1, Lzhg;

    invoke-interface {p1}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lthg;
    .locals 7

    new-instance v0, Leig;

    const-string v6, "handleResult(Ljava/util/List;)V"

    const/4 v2, 0x0

    const v1, 0x726845cf

    shl-int/lit8 v1, v1, 0x2

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x38

    const/4 v1, 0x1

    const-class v3, La5a;

    iget-object v4, p0, Ly4a;->a:La5a;

    const-string v5, "handleResult"

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Lzhg;->getFunctionDelegate()Lthg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
