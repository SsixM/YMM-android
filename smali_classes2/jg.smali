.class public final Ljg;
.super Ljava/lang/Object;

# interfaces
.implements Lmqn;
.implements Llva;
.implements Ly9s;
.implements Lw9h;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-object p1, p0, Ljg;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg;->a:Landroid/content/Context;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;)Ljg;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0x59

    xor-int/lit16 v0, v0, 0xc57

    new-instance v0, Ljg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljg;->a:Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const/16 p0, 0x2de8

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 1

    const v0, 0x389479dc

    new-instance v0, Lwrs;

    iget-object p0, p0, Ljg;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 3

    iget-object p0, p0, Ljg;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-gt p0, v2, :cond_6

    if-gt v0, v2, :cond_6

    const/16 p0, 0x2d0

    const/16 v2, 0x3c0

    if-le v0, v2, :cond_0

    if-gt v1, p0, :cond_6

    :cond_0
    if-le v0, p0, :cond_1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x1f4

    if-ge v0, p0, :cond_5

    const/16 p0, 0x1e0

    const/16 v2, 0x280

    if-le v0, v2, :cond_2

    if-gt v1, p0, :cond_5

    :cond_2
    if-le v0, p0, :cond_3

    if-le v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x168

    if-lt v0, p0, :cond_4

    const/4 p0, 0x3

    shr-int/lit8 p0, p0, 0x44

    xor-int/lit8 p0, p0, 0xd

    const p0, 0x72b7d8ed

    const/4 p0, 0x3

    return p0

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x4

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x5

    return p0
.end method

.method public g()I
    .locals 4

    iget-object p0, p0, Ljg;->a:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v1, Lmyw;->a:[I

    const v2, 0x7f04001d

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 v3, 0x7f050000

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f070009

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return v1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ljg;->a:Landroid/content/Context;

    const v0, 0x215af85a

    or-int/lit8 v0, v0, 0x24

    xor-int/lit8 v0, v0, 0x1b

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ljg;->a:Landroid/content/Context;

    instance-of v0, p1, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    if-nez v0, :cond_2

    instance-of v0, p1, Lru/yandex/music/common/media/control/QueuePreparationException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yandex/music/shared/glagol/api/domain/GlagolRemoteQueueStartException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f140453

    const/high16 v0, 0x4b3e0000    # 1.245184E7f

    or-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzbm;->A(Landroid/content/Context;II)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lwrs;

    invoke-direct {v0, p0}, Lwrs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwrs;->x(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public x(Lx05;)Llqn;
    .locals 1

    const/high16 p1, 0x68510000

    add-int/lit8 p1, p1, 0x5f

    add-int/lit8 p1, p1, 0x4f

    new-instance p1, Lof2;

    iget-object v0, p0, Ljg;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lof2;-><init>(Landroid/content/Context;Llva;)V

    return-object p1
.end method
