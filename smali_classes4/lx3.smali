.class public final Llx3;
.super Ljava/lang/Object;

# interfaces
.implements Lmem;
.implements Lmqn;
.implements Llva;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-object p1, p0, Llx3;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx3;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llx3;->a:Landroid/content/Context;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lgw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx3;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x5c

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Llx3;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const/high16 p0, 0x4f230000

    mul-int/lit8 p0, p0, 0x6

    nop

    const-class p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0
.end method

.method public b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Llx3;->a:Landroid/content/Context;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void
.end method

.method public e(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public j(Lkfy;)Loem;
    .locals 4

    sget v0, Lhg50;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llx3;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.amazon.hardware.tv_screen"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    iget-object p0, p1, Lkfy;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/b;

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p0}, Lf8n;->i(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lhg50;->M(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, Lngx;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwf2;

    new-instance v1, Lii2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lii2;-><init>(II)V

    new-instance v2, Lii2;

    const v3, 0x1f17c87a

    and-int/lit8 v3, v3, 0x5c

    const/4 v3, 0x3

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lii2;-><init>(II)V

    invoke-direct {v0, v1, v2}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lwf2;->s(Lkfy;)Lji2;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lnsk;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Lnsk;-><init>(I)V

    invoke-virtual {p0, p1}, Lnsk;->j(Lkfy;)Loem;

    move-result-object p0

    return-object p0
.end method

.method public x(Lx05;)Llqn;
    .locals 1

    const/high16 p1, 0x58fa0000

    nop

    shl-int/lit8 p1, p1, 0x71

    new-instance p1, Lof2;

    iget-object v0, p0, Llx3;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lof2;-><init>(Landroid/content/Context;Llva;)V

    return-object p1
.end method
