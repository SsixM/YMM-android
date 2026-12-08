.class public final Lbp90;
.super Lbq90;


# instance fields
.field public final f:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ldp90;)V
    .locals 1

    invoke-direct {p0}, Lbq90;-><init>()V

    const/16 v0, 0x2780

    ushr-int/lit8 v0, v0, 0x1a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbp90;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final S0(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 2

    iget-object p0, p0, Lbp90;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp90;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldp90;->a:Lnp90;

    new-instance v1, Lzo90;

    invoke-direct {v1, p0, p0, p1}, Lzo90;-><init>(Ldp90;Ldp90;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object p0, v0, Lnp90;->i:Lip90;

    const p1, 0x53128036

    rsub-int/lit8 p1, p1, 0x16

    xor-int/lit8 p1, p1, 0x2b

    not-int p1, p1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
