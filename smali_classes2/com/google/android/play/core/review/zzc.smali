.class final Lcom/google/android/play/core/review/zzc;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lj330;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lj330;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/play/core/review/zzc;->a:Lj330;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/play/core/review/zzc;->a:Lj330;

    const/high16 p1, 0x34e20000

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj330;->d(Ljava/lang/Object;)V

    return-void
.end method
