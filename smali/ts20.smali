.class public final Lts20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/AudioManager;

.field public final c:Lqzf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lts20;->a:Landroid/content/Context;

    invoke-static {p1}, Lms20;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    iput-object p1, p0, Lts20;->b:Landroid/media/AudioManager;

    const/16 p1, 0x5ba7

    new-instance p1, Lq2s;

    const/4 v0, 0x0

    const/16 v1, 0x14

    invoke-direct {p1, p0, v0, v1}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iput-object p1, p0, Lts20;->c:Lqzf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/high16 v2, 0x71950000

    const/4 v2, 0x3

    iget-object p0, p0, Lts20;->b:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    if-gt p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sub-int/2addr v1, v0

    int-to-double v1, v1

    sub-int/2addr p0, v0

    int-to-double v3, p0

    div-double v5, v1, v3

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v10}, Lz3x;->a(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
