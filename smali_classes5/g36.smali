.class public final Lg36;
.super Lt2z;


# instance fields
.field public final synthetic y:Ltq4;

.field public final synthetic z:Lgow;


# direct methods
.method public constructor <init>(Ltq4;Lgow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg36;->y:Ltq4;

    iput-object p2, p0, Lg36;->z:Lgow;

    return-void
.end method


# virtual methods
.method public final d0(Lpu10;Lo2n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpu10;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    xor-int/lit8 p1, p1, 0x18

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lsu10;

    invoke-direct {v0, p1, p2}, Lsu10;-><init>(Lpu10;Lo2n;)V

    move-object p1, v0

    :goto_0
    const/4 p2, 0x0

    iget-object p0, p0, Lg36;->y:Ltq4;

    invoke-virtual {p0, p1, p2}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg36;->y:Ltq4;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrp5;

    if-eqz p1, :cond_1

    invoke-static {p0}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x721e5e92

    nop

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "onMessage should never be called until responses is ready"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public final g0()V
    .locals 1

    iget-object p0, p0, Lg36;->z:Lgow;

    iget-object p0, p0, Lgow;->c:Ljava/lang/Object;

    check-cast p0, Ltq4;

    const v0, 0x2e2a01b

    add-int/lit8 v0, v0, 0x28

    not-int v0, v0

    and-int/lit16 v0, v0, 0x20af

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lrp5;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Should be impossible; a CONFLATED channel should never return false on offer"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method
