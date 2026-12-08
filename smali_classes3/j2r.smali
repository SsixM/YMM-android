.class public final Lj2r;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ANALYTICS_CONTEXT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lj2r;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAY_ALBUM_FIELD_NUMBER:I = 0x1

.field public static final PLAY_ARTIST_FIELD_NUMBER:I = 0x3

.field public static final PLAY_FM_RADIO_FIELD_NUMBER:I = 0x7

.field public static final PLAY_GENERATIVE_FIELD_NUMBER:I = 0x5

.field public static final PLAY_PLAYLIST_FIELD_NUMBER:I = 0x2

.field public static final PLAY_VIDEO_CLIPS_FIELD_NUMBER:I = 0x6

.field public static final PLAY_WAVE_FIELD_NUMBER:I = 0x4


# instance fields
.field private analyticsContext_:Lwk0;

.field private bitField0_:I

.field private requestCase_:I

.field private request_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x3b

    new-instance v0, Lj2r;

    invoke-direct {v0}, Lj2r;-><init>()V

    sput-object v0, Lj2r;->DEFAULT_INSTANCE:Lj2r;

    const-class v1, Lj2r;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0x448d

    const/4 v0, 0x0

    iput v0, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static H()Li2r;
    .locals 1

    const v0, 0x257362f4

    shr-int/lit8 v0, v0, 0x12

    xor-int/lit8 v0, v0, 0x44

    mul-int/lit8 v0, v0, 0x18

    sget-object v0, Lj2r;->DEFAULT_INSTANCE:Lj2r;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Li2r;

    return-object v0
.end method

.method public static f(Lj2r;)V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x76

    add-int/lit16 v0, v0, 0x2dd8

    const/4 v0, 0x0

    iput-object v0, p0, Lj2r;->analyticsContext_:Lwk0;

    iget v0, p0, Lj2r;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lj2r;->bitField0_:I

    return-void
.end method

.method public static g(Lj2r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj2r;->requestCase_:I

    const v0, 0x533408ab

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lj2r;->request_:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lj2r;Lwk0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->analyticsContext_:Lwk0;

    iget p1, p0, Lj2r;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj2r;->bitField0_:I

    return-void
.end method

.method public static i(Lj2r;Lvtr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->request_:Ljava/lang/Object;

    const p1, 0x63316a73

    not-int p1, p1

    add-int/lit8 p1, p1, 0x75

    neg-int p1, p1

    const/16 p1, 0x7cb8

    const/4 p1, 0x1

    iput p1, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static j(Lj2r;Lxtr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->request_:Ljava/lang/Object;

    const/4 p1, 0x5

    mul-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0x73

    const/4 p1, 0x3

    iput p1, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static k(Lj2r;Ljvr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->request_:Ljava/lang/Object;

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x6c

    move p1, p1

    const/4 p1, 0x7

    iput p1, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static l(Lj2r;Llvr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->request_:Ljava/lang/Object;

    const p1, 0xf8ee74e

    mul-int/lit16 p1, p1, 0x652

    shr-int/lit8 p1, p1, 0x2c

    xor-int/lit16 p1, p1, 0x7cb4

    const/4 p1, 0x5

    iput p1, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static m(Lj2r;Lsvr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->request_:Ljava/lang/Object;

    const/high16 p1, 0x7940000

    mul-int/lit8 p1, p1, 0x70

    const/16 p1, 0x62d2

    const/4 p1, 0x2

    iput p1, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static n(Lj2r;Ldwr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->request_:Ljava/lang/Object;

    const/16 p1, 0x11a6

    mul-int/lit16 p1, p1, 0x19d4

    const/high16 p1, 0xdf70000

    const/4 p1, 0x6

    iput p1, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static o(Lj2r;Lmwr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lj2r;->request_:Ljava/lang/Object;

    const/4 p1, 0x5

    xor-int/lit8 p1, p1, 0x1

    xor-int/lit8 p1, p1, 0x36

    neg-int p1, p1

    const p1, 0x4c880bcb    # 7.132732E7f

    const/4 p1, 0x4

    iput p1, p0, Lj2r;->requestCase_:I

    return-void
.end method

.method public static q()Lj2r;
    .locals 1

    const v0, 0x669fdb07

    move v0, v0

    mul-int/lit16 v0, v0, 0x42da

    nop

    sget-object v0, Lj2r;->DEFAULT_INSTANCE:Lj2r;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget p0, p0, Lj2r;->requestCase_:I

    const/4 v0, 0x4

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 1

    iget p0, p0, Lj2r;->requestCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x7

    add-int/lit16 p0, p0, 0x74d9

    const p0, 0x1ed4023a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 1

    iget p0, p0, Lj2r;->requestCase_:I

    const/16 v0, 0x74f1

    not-int v0, v0

    nop

    const/4 v0, 0x1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 1

    iget p0, p0, Lj2r;->requestCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/16 p0, 0x4edc

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget p0, p0, Lj2r;->requestCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x5632

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 1

    iget p0, p0, Lj2r;->requestCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x75c20000

    move p0, p0

    ushr-int/lit8 p0, p0, 0x12

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 1

    iget p0, p0, Lj2r;->requestCase_:I

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x5eef

    add-int/lit8 v0, v0, 0x29

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lj2r;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lj2r;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lj2r;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lj2r;->DEFAULT_INSTANCE:Lj2r;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lj2r;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lj2r;->DEFAULT_INSTANCE:Lj2r;

    return-object p0

    :cond_4
    new-instance p0, Li2r;

    sget-object p1, Lj2r;->DEFAULT_INSTANCE:Lj2r;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lj2r;

    invoke-direct {p0}, Lj2r;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008\u1009\u0000"

    sget-object p1, Lj2r;->DEFAULT_INSTANCE:Lj2r;

    const-string v0, "request_"

    const-string v1, "requestCase_"

    const-string v2, "bitField0_"

    const-class v3, Lvtr;

    const-class v4, Lsvr;

    const v5, 0x10d85782

    or-int/lit8 v5, v5, 0x6f

    const-class v5, Lxtr;

    const-class v6, Lmwr;

    const-class v7, Llvr;

    const-class v8, Ldwr;

    const-class v9, Ljvr;

    const-string v10, "analyticsContext_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lwk0;
    .locals 0

    iget-object p0, p0, Lj2r;->analyticsContext_:Lwk0;

    if-nez p0, :cond_0

    invoke-static {}, Lwk0;->i()Lwk0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final r()Lvtr;
    .locals 2

    iget v0, p0, Lj2r;->requestCase_:I

    const v1, 0x75ed5958

    add-int/lit8 v1, v1, 0x3f

    or-int/lit8 v1, v1, 0x28

    xor-int/lit8 v1, v1, 0x77

    nop

    const/16 v1, 0x50ff

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj2r;->request_:Ljava/lang/Object;

    check-cast p0, Lvtr;

    return-object p0

    :cond_0
    invoke-static {}, Lvtr;->i()Lvtr;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lxtr;
    .locals 2

    iget v0, p0, Lj2r;->requestCase_:I

    const v1, 0x796b0239

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj2r;->request_:Ljava/lang/Object;

    check-cast p0, Lxtr;

    return-object p0

    :cond_0
    invoke-static {}, Lxtr;->i()Lxtr;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljvr;
    .locals 2

    iget v0, p0, Lj2r;->requestCase_:I

    const v1, 0x3dc18385

    move v1, v1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj2r;->request_:Ljava/lang/Object;

    check-cast p0, Ljvr;

    return-object p0

    :cond_0
    invoke-static {}, Ljvr;->g()Ljvr;

    move-result-object p0

    return-object p0
.end method

.method public final u()Llvr;
    .locals 2

    iget v0, p0, Lj2r;->requestCase_:I

    const/high16 v1, 0xaf00000

    and-int/lit8 v1, v1, 0x16

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj2r;->request_:Ljava/lang/Object;

    check-cast p0, Llvr;

    return-object p0

    :cond_0
    invoke-static {}, Llvr;->g()Llvr;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lsvr;
    .locals 2

    iget v0, p0, Lj2r;->requestCase_:I

    const/4 v1, 0x3

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x6480

    const/16 v1, 0x7152

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj2r;->request_:Ljava/lang/Object;

    check-cast p0, Lsvr;

    return-object p0

    :cond_0
    invoke-static {}, Lsvr;->h()Lsvr;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ldwr;
    .locals 2

    iget v0, p0, Lj2r;->requestCase_:I

    const/4 v1, 0x4

    move v1, v1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj2r;->request_:Ljava/lang/Object;

    check-cast p0, Ldwr;

    return-object p0

    :cond_0
    invoke-static {}, Ldwr;->i()Ldwr;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lmwr;
    .locals 2

    iget v0, p0, Lj2r;->requestCase_:I

    const v1, 0x1ed4aadc

    and-int/lit16 v1, v1, 0x2bab

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lj2r;->request_:Ljava/lang/Object;

    check-cast p0, Lmwr;

    return-object p0

    :cond_0
    invoke-static {}, Lmwr;->t()Lmwr;

    move-result-object p0

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lj2r;->requestCase_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x3

    return p0

    :pswitch_5
    const/4 p0, 0x2

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/16 p0, 0x8

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Lj2r;->bitField0_:I

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x70

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
