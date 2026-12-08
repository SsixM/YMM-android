.class public abstract Lj6;
.super Ljava/lang/Object;

# interfaces
.implements Lai4;
.implements Lyu40;
.implements Lw160;
.implements Lmqn;
.implements Lcom/yandex/21/passport/internal/methods/f;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Ll0m;->a:Lblh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4171

    ushr-int/lit8 v0, v0, 0x6d

    new-instance v0, Laj2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj6;->a:Ljava/lang/Object;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    const/16 p1, 0x5985

    new-instance p1, La2i;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;Ljv8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lj6;->b:Ljava/lang/Object;

    const/16 p2, 0x1aca

    mul-int/lit8 p2, p2, 0x44

    new-instance p2, Lrb;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/r0;)V
    .locals 1

    const v0, 0x2b213e15

    move v0, v0

    move v0, v0

    const/16 v0, 0x702f

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lh91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljho;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llb3;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x54

    shr-int/lit8 v1, v1, 0x36

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Llb3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lj6;->a:Ljava/lang/Object;

    new-instance v0, Lkb3;

    invoke-direct {v0, p0, p1}, Lkb3;-><init>(Lj6;Ljho;)V

    iput-object v0, p0, Lj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljv8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    new-instance p1, Lk23;

    const/high16 v0, 0x4e460000    # 8.304722E8f

    rsub-int v0, v0, 0x386c

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lk23;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    const/16 p1, 0x49c5

    shr-int/lit8 p1, p1, 0x32

    xor-int/lit8 p1, p1, 0x12

    sget-object p1, Lxp3;->a:Lxp3;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2s;Ln;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luo5;Lq25;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lj6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static K(Landroid/net/http/SslError;)Ljava/util/Map;
    .locals 5

    const-string v0, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    const-string v2, "%s://%s%s"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "primary_error"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x376c1715

    new-instance v1, Lkotlin/Pair;

    const-string v3, "safe_url"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v3, "certificate"

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static w([BLjava/nio/ByteBuffer;)[B
    .locals 5

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    array-length v0, p0

    goto :goto_0

    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, 0x10

    array-length v1, p0

    rem-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    rem-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x10

    sub-int/2addr v3, v2

    :goto_1
    add-int/2addr v3, v0

    add-int/lit8 v2, v3, 0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const v4, 0x5c20adbd

    const/4 v4, 0x2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    array-length p0, p0

    int-to-long p0, p0

    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long p0, v1

    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public B(Ljb3;)V
    .locals 0

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public abstract D()V
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public abstract F()V
.end method

.method public G(Landroid/os/Bundle;)Ljava/lang/Enum;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Li16;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    const/16 v3, 0xc8b

    and-int/lit8 v3, v3, 0x54

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_2

    return-object v4

    :cond_2
    const-string p1, "can\'t get required enum "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->j(Ljava/lang/Object;)V

    return-object v1
.end method

.method public H()V
    .locals 3

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Lo2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    const v2, 0x4c8b0605    # 7.288836E7f

    shr-int/lit8 v2, v2, 0x57

    sget-object v2, Lie40;->a:Lie40;

    invoke-virtual {v0, v1, v2}, Lo2s;->a(Lqyr;Lke40;)V

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Ln;

    invoke-virtual {p0}, Ln;->h()V

    return-void
.end method

.method public abstract I(I)[I
.end method

.method public J()V
    .locals 3

    invoke-virtual {p0}, Lj6;->c()V

    invoke-virtual {p0}, Lj6;->d()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Le91;

    if-nez v1, :cond_1

    new-instance v1, Le91;

    const/4 v2, 0x3

    add-int/lit16 v2, v2, 0x3fdb

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Le91;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lj6;->a:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lh91;

    iget-object v1, v1, Lh91;->k:Landroid/content/Context;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Le91;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v1, Lh91;

    iget-object v1, v1, Lh91;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj6;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public dispose()V
    .locals 1

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lsm8;

    const/high16 v0, 0x590d0000

    and-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x20

    const/16 v0, 0x6a5

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public bridge synthetic e(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lj6;->G(Landroid/os/Bundle;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method

.method public f(Lph0;)V
    .locals 0

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Laj2;

    invoke-static {p0, p1}, Ltm3;->D(Laj2;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public getCtx()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public h()Lst70;
    .locals 4

    const v0, 0x72f8c406

    or-int/lit8 v0, v0, 0x70

    const v0, 0x7c825bfd

    new-instance v0, Lpt70;

    sget-object v1, Lt7q;->Companion:Ll3q;

    invoke-virtual {v1}, Ll3q;->serializer()Lsjj;

    move-result-object v1

    iget-object v2, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodj;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lpt70;-><init>(Lsjj;Lodj;I)V

    new-instance v1, Lst70;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Ljv8;

    invoke-direct {v1, v0, p0}, Lst70;-><init>(Lnxm;Ljv8;)V

    return-object v1
.end method

.method public i()Lcl40;
    .locals 4

    new-instance v0, Lpt70;

    const/high16 v1, 0x53b20000

    shl-int/lit8 v1, v1, 0x5

    const v1, 0x5738caa8

    sget-object v1, Lcgi;->Companion:Ltdi;

    invoke-virtual {v1}, Ltdi;->serializer()Lsjj;

    move-result-object v1

    iget-object v2, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodj;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lpt70;-><init>(Lsjj;Lodj;I)V

    new-instance v1, Lcl40;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Ljv8;

    invoke-direct {v1, v0, p0}, Lcl40;-><init>(Lpt70;Ljv8;)V

    return-object v1
.end method

.method public k(Ljava/nio/ByteBuffer;[B[B)[B
    .locals 4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-array v2, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    new-array p3, v1, [B

    :cond_0
    :try_start_0
    iget-object v3, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v3, Lu86;

    invoke-virtual {v3, v1, p2}, Lu86;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v3, 0x20

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p3, p1}, Lj6;->w([BLjava/nio/ByteBuffer;)[B

    move-result-object p3

    invoke-static {v3, p3}, Ldks;->r([B[B)[B

    move-result-object p3

    invoke-static {p3, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Lu86;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p0, p2, p3, p1}, Lu86;->m([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid MAC"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    const/16 p1, 0x111c

    nop

    rsub-int/lit8 p1, p1, 0x24

    or-int/lit8 p1, p1, 0x2a

    rsub-int/lit8 p1, p1, 0x68

    new-instance p1, Ljavax/crypto/AEADBadTagException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, "ciphertext too short"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Laj2;

    invoke-static {p0}, Ltm3;->K(Laj2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public m(Ljava/nio/ByteBuffer;[B[B[B)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    array-length v1, p3

    add-int/lit8 v1, v1, 0x10

    const-string v2, "Given ByteBuffer output is too small"

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget-object v1, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Lu86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    array-length v4, p3

    if-lt v3, v4, :cond_1

    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {v1, p2, p1, p3}, Lu86;->m([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p3

    add-int/lit8 p3, p3, -0x10

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/16 p3, 0x21a9

    const/4 p3, 0x0

    if-nez p4, :cond_0

    new-array p4, p3, [B

    :cond_0
    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lu86;

    invoke-virtual {p0, p3, p2}, Lu86;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/16 p2, 0x20

    new-array p2, p2, [B

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p4, p1}, Lj6;->w([BLjava/nio/ByteBuffer;)[B

    move-result-object p0

    invoke-static {p2, p0}, Ldks;->r([B[B)[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    add-int/lit8 p2, p2, 0x10

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public abstract n(I)[I
.end method

.method public o(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    const/4 p0, 0x7

    mul-int/lit8 p0, p0, 0x1

    xor-int/lit16 p0, p0, 0x75a3

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lcf20;

    if-eqz v0, :cond_2

    check-cast p1, Lcf20;

    iget-object v0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lij00;

    if-nez v0, :cond_0

    new-instance v0, Lij00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij00;-><init>(I)V

    iput-object v0, p0, Lj6;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lij00;

    invoke-virtual {v0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    const/16 v0, 0x5b41

    new-instance v0, Lwvm;

    iget-object v1, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lwvm;-><init>(Landroid/content/Context;Lcf20;)V

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lij00;

    invoke-virtual {p0, p1, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public q(II)[I
    .locals 1

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const p1, 0x56736305

    move p1, p1

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "text"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x564c

    not-int p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public s(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lj6;->a:Ljava/lang/Object;

    return-void
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v0, Llb3;

    invoke-virtual {v0}, Lnsp;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Lkb3;

    iget-boolean p0, p0, Lhho;->d:Z

    if-eqz p0, :cond_0

    const p0, 0x2d43463

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract v(Lw160;)Landroid/view/View;
.end method

.method public x(Lx05;)Llqn;
    .locals 4

    const/high16 v0, 0x75eb0000

    and-int/lit8 v0, v0, 0x22

    nop

    shr-int/lit8 v0, v0, 0x7c

    new-instance v0, Lzdw;

    iget-object v1, p0, Lj6;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, p0}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, p0}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1, p0}, Lzdw;-><init>(Landroid/content/Context;Llqn;Llqn;Ljava/lang/Class;)V

    return-object v0
.end method

.method public abstract y(I[B)Lu86;
.end method

.method public z()V
    .locals 0

    return-void
.end method
