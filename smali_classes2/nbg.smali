.class public final Lnbg;
.super Lln;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/core/app/f;)V
    .locals 0

    iget-object p0, p0, Lnbg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_0
    const-string p0, "Operation cannot be started before fragment is in created state"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lnbg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x362b

    xor-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lln;->b()V

    :cond_0
    return-void
.end method
