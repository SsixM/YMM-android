.class public final Lsyk;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Llp10;

.field public final c:Llp10;

.field public d:Landroidx/fragment/app/s;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lsyk;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Lsyk;->a()La860;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lsyk;->b:Llp10;

    iput-object p1, p0, Lsyk;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a()La860;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x45f8

    const/4 v2, 0x3

    iget-object p0, p0, Lsyk;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    if-gt v1, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sub-int/2addr p0, v0

    int-to-float p0, p0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lz3x;->b(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v0, Ly760;

    invoke-direct {v0, p0}, Ly760;-><init>(F)V

    return-object v0

    :cond_2
    sget-object p0, Lz760;->a:Lz760;

    return-object p0
.end method

.method public final native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
