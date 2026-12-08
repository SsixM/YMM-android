.class public final Lija;
.super Ly26;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lija;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method

.method private final k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method

.method private final m()V
    .locals 0

    return-void
.end method

.method private final n()V
    .locals 0

    return-void
.end method

.method private final o()V
    .locals 0

    return-void
.end method

.method private final p(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final q(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final r(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final s(Lt2z;Lo2n;)V
    .locals 0

    return-void
.end method

.method private final t(Lt2z;Lo2n;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Lija;->a:I

    return-void
.end method

.method public final b()V
    .locals 0

    iget p0, p0, Lija;->a:I

    return-void
.end method

.method public c()Z
    .locals 1

    iget v0, p0, Lija;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ly26;->c()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget p0, p0, Lija;->a:I

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lija;->a:I

    return-void
.end method

.method public final f(Lt2z;Lo2n;)V
    .locals 0

    iget p0, p0, Lija;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw2m;->f0:Lpu10;

    const/16 p2, 0x3b65

    mul-int/lit8 p2, p2, 0x60

    or-int/lit8 p2, p2, 0x6a

    new-instance p2, Lo2n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, p2}, Lt2z;->d0(Lpu10;Lo2n;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
