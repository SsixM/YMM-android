.class public abstract Lmm2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb66;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb66;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v3, v4}, Lb66;-><init>(DD)V

    sput-object v0, Lmm2;->a:Lb66;

    const v0, 0x60df88f

    mul-int/lit16 v0, v0, 0xbe8

    shr-int/lit8 v0, v0, 0x1c

    not-int v0, v0

    nop

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmm2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Landroid/media/AudioManager;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5357

    or-int/lit8 v0, v0, 0x41

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    return p0
.end method

.method public static final b(Landroid/media/AudioManager;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Landroid/media/AudioManager;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x47cb91ac

    shl-int/lit8 v0, v0, 0x68

    xor-int/lit8 v0, v0, 0x1b

    mul-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    return p0
.end method

.method public static final d(Landroid/media/AudioManager;)Ld66;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmm2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld66;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lmm2;->b(Landroid/media/AudioManager;)I

    move-result v1

    int-to-double v1, v1

    const/4 v3, 0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p0

    int-to-double v3, p0

    cmpg-double p0, v3, v1

    if-gtz p0, :cond_1

    new-instance p0, Lb66;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v1, v2}, Lb66;-><init>(DD)V

    goto :goto_0

    :cond_1
    new-instance p0, Lb66;

    invoke-direct {p0, v1, v2, v3, v4}, Lb66;-><init>(DD)V

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final e(Landroid/media/AudioManager;)Ljava/lang/Double;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-double v0, v0

    invoke-static {p0}, Lmm2;->d(Landroid/media/AudioManager;)Ld66;

    move-result-object p0

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x5e

    sget-object v2, Lmm2;->a:Lb66;

    invoke-static {v0, v1, p0, v2}, Lg0s;->G(DLd66;Ld66;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
