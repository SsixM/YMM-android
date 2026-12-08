.class public final Lxl2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl2;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const p2, 0x40675dd6

    xor-int/lit8 p2, p2, 0x7b

    shr-int/lit8 p2, p2, 0x63

    sget p2, Lhg50;->a:I

    new-instance p2, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lxl2;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0xe

    move v0, v0

    const/4 v0, 0x7

    new-instance v0, Lwl2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwl2;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lxl2;->a:Landroid/os/Handler;

    invoke-static {p0, v0}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
