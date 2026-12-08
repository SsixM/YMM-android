.class public final Lmb3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfho;

.field public final b:Lssp;


# direct methods
.method public constructor <init>(Lfho;Lssp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb3;->a:Lfho;

    iput-object p2, p0, Lmb3;->b:Lssp;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x5168a120

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lj6;)V
    .locals 1

    iget-object v0, p0, Lmb3;->a:Lfho;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lkb3;

    invoke-static {v0, p0}, Lfho;->a(Lfho;Lhho;)V

    return-void

    :cond_0
    iget-object p0, p0, Lmb3;->b:Lssp;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lj6;->a:Ljava/lang/Object;

    check-cast p1, Llb3;

    invoke-virtual {p0, p1}, Lssp;->b(Lnsp;)V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lj6;)V
    .locals 1

    iget-object v0, p0, Lmb3;->a:Lfho;

    if-eqz v0, :cond_0

    iget-object p0, p1, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lkb3;

    invoke-virtual {p0}, Lhho;->e()V

    return-void

    :cond_0
    iget-object p0, p0, Lmb3;->b:Lssp;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Llb3;

    invoke-virtual {p0}, Lnsp;->remove()V

    return-void

    :cond_1
    const-string p0, "Unreachable"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
