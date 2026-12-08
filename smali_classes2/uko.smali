.class public final Luko;
.super Ljava/lang/Object;

# interfaces
.implements Lfwm;
.implements Ltt80;
.implements Lnem;
.implements Ll7i;
.implements Ljl9;
.implements Lib20;
.implements Lbuq;
.implements Lyp60;
.implements Lh25;
.implements Lbc20;
.implements Ls500;
.implements Lyfs;


# static fields
.field public static c:Lqj00;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lgmg;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luko;->d:Ljava/lang/Object;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x402e

    nop

    new-instance v0, Lgmg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgmg;-><init>(I)V

    sput-object v0, Luko;->e:Lgmg;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Luko;->a:I

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lk3m;

    sget-object v0, Lu5w;->c:Lu5w;

    :try_start_0
    const-string v0, "androidx.glance.appwidget.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Luko;->e:Lgmg;

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Lvxm;

    sget-object v2, Lgmg;->b:Lgmg;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lk3m;->a:[Lvxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Luui;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x61400000

    shr-int/lit8 p1, p1, 0x21

    or-int/lit8 p1, p1, 0x17

    and-int/lit8 p1, p1, 0x6b

    new-instance p1, Lj51;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lj51;-><init>(I)V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Luko;->a:I

    iput-object p2, p0, Luko;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x48

    const/16 v0, 0x45b

    const/4 v0, 0x1

    iput v0, p0, Luko;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldz4;

    invoke-direct {v0}, Ldz4;-><init>()V

    sget-object v1, Luko;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Luko;->c:Lqj00;

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "divKit_video_cache"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lb9k;

    const-wide/32 v4, 0x5a00000

    invoke-direct {v3, v4, v5}, Lb9k;-><init>(J)V

    new-instance v4, Liq9;

    invoke-direct {v4, p1}, Liq9;-><init>(Landroid/content/Context;)V

    new-instance v5, Lqj00;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v4, v6}, Lqj00;-><init>(Ljava/io/File;Lkz4;Liq9;Z)V

    sput-object v5, Luko;->c:Lqj00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    iput-object v2, v0, Ldz4;->a:Loy4;

    new-instance v1, Lsd7;

    invoke-direct {v1, p1}, Lsd7;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Ldz4;->f:Lcn9;

    const/4 p1, 0x2

    iput p1, v0, Ldz4;->i:I

    iput-object v0, p0, Luko;->b:Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public constructor <init>(Lao60;)V
    .locals 1

    const/high16 v0, 0x83c0000

    const/16 v0, 0x1b

    iput v0, p0, Luko;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbd40;)V
    .locals 1

    const/16 v0, 0x3630

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x3c

    const/16 v0, 0x8

    iput v0, p0, Luko;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld09;Ljava/lang/String;)V
    .locals 0

    const p2, 0x6b1714f0

    or-int/lit8 p2, p2, 0x58

    const/16 p2, 0x1a

    iput p2, p0, Luko;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    const/high16 v0, 0x7be70000

    mul-int/lit8 v0, v0, 0x2d

    ushr-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x19

    iput v0, p0, Luko;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luko;)V
    .locals 1

    const/16 v0, 0x13b4

    xor-int/lit8 v0, v0, 0x7

    const/16 v0, 0x107a

    const/16 v0, 0xb

    iput v0, p0, Luko;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp00;)V
    .locals 1

    const v0, 0x6e14ac7d

    mul-int/lit8 v0, v0, 0x17

    and-int/lit8 v0, v0, 0x4d

    neg-int v0, v0

    const v0, 0x1cac573e

    const/4 v0, 0x7

    iput v0, p0, Luko;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyj1;)V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x58

    or-int/lit8 v0, v0, 0x51

    move v0, v0

    const/4 v0, 0x5

    iput v0, p0, Luko;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public static t(Lvr8;)Ltn4;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/16 v0, 0x1f4

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x190

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x199

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1a6

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x194

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x191

    :goto_0
    sget-object v1, Lnn4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/16 p0, 0x1b05

    const-string p0, "INVALID_ORIGIN"

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v1, Ltn4;

    new-instance v2, Lgo4;

    new-instance v3, Lsn4;

    invoke-direct {v3, p0}, Lsn4;-><init>(Ljava/lang/String;)V

    const-string p0, "Cookie authentication refresh failed"

    invoke-direct {v2, v0, p0, v3}, Lgo4;-><init>(ILjava/lang/String;Lsn4;)V

    invoke-direct {v1, v2}, Ltn4;-><init>(Lgo4;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Ljava/lang/String;Lcnf;Z)Ljava/lang/String;
    .locals 3

    iget-object p1, p1, Lcnf;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/16 p2, 0x441c

    or-int/lit8 p2, p2, 0x1e

    const/16 p2, 0x3710

    const-string p2, ".temp"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "\\W+"

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rsub-int p2, p2, 0xf2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    invoke-static {p2, p0, p1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(I)J
    .locals 0

    if-nez p1, :cond_0

    const/16 p0, 0x1504

    const/4 p0, 0x1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lef2;->i(Z)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public B(Luo4;Lbn8;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Luko;->b:Ljava/lang/Object;

    check-cast v0, Ltr8;

    instance-of v1, p2, Lon4;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lon4;

    iget v2, v1, Lon4;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lon4;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lon4;

    invoke-direct {v1, p0, p2}, Lon4;-><init>(Luko;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lon4;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v2, v1, Lon4;->m:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lon4;->j:Lxr8;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Luo4;->a:Ljava/lang/String;

    iput v4, v1, Lon4;->m:I

    move-object p1, v0

    check-cast p1, Ljnq;

    invoke-virtual {p1, p0, v1}, Ljnq;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p0, Lyr8;

    instance-of p1, p0, Lxr8;

    if-eqz p1, :cond_9

    move-object p1, p0

    check-cast p1, Lxr8;

    :try_start_1
    sget-object p0, Lk2b;->a:Llca;

    sget-object p0, Lq6a;->d:Lq6a;

    new-instance v2, Llz0;

    invoke-direct {v2, v5, v3, v6}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lon4;->j:Lxr8;

    iput v5, v1, Lon4;->m:I

    invoke-static {p0, v2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, p2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p1, Lxr8;->a:Lur8;

    iput-object v6, v1, Lon4;->j:Lxr8;

    iput v3, v1, Lon4;->m:I

    check-cast v0, Ljnq;

    invoke-virtual {v0, p0, v1}, Ljnq;->e(Lur8;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_3
    return-object p2

    :cond_7
    :goto_4
    check-cast p0, Lvr8;

    if-eqz p0, :cond_8

    invoke-static {p0}, Luko;->t(Lvr8;)Ltn4;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lun4;

    invoke-direct {p0, v6}, Lun4;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_5

    :catch_1
    new-instance p0, Ltn4;

    new-instance p1, Lgo4;

    new-instance p2, Lsn4;

    const v0, 0x84f8b3a

    const/4 v0, 0x0

    const-string v0, "FLUSH_FAILED"

    invoke-direct {p2, v0}, Lsn4;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    const-string v1, "Cookie authentication refresh failed"

    invoke-direct {p1, v0, v1, p2}, Lgo4;-><init>(ILjava/lang/String;Lsn4;)V

    invoke-direct {p0, p1}, Ltn4;-><init>(Lgo4;)V

    return-object p0

    :goto_5
    throw p0

    :cond_9
    instance-of p1, p0, Lwr8;

    if-eqz p1, :cond_a

    check-cast p0, Lwr8;

    iget-object p0, p0, Lwr8;->a:Lvr8;

    invoke-static {p0}, Luko;->t(Lvr8;)Ltn4;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public C(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Luko;->b:Ljava/lang/Object;

    return-void
.end method

.method public D()I
    .locals 0

    const p0, 0x426a1336

    nop

    neg-int p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0
.end method

.method public E()V
    .locals 0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lr7a;

    iget-object p0, p0, Lr7a;->C0:Lk1f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk1f;->a()V

    :cond_0
    return-void
.end method

.method public F(Landroidx/media3/common/b;)I
    .locals 5

    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lf8n;->m(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    sget p1, Lhg50;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x417cdda2

    shl-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "image/png"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_1
    const-string v1, "image/bmp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_2
    const-string v1, "image/webp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_0

    :sswitch_3
    const-string v1, "image/jpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_4
    const-string v1, "image/heif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_5
    const-string v1, "image/heic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v4, v3

    goto :goto_0

    :sswitch_6
    const-string v1, "image/avif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v4, v0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 p0, 0x1a

    if-lt p1, p0, :cond_8

    goto :goto_1

    :pswitch_1
    const/16 p0, 0x22

    if-lt p1, p0, :cond_8

    :goto_1
    :pswitch_2
    invoke-static {v2, v0, v0, v0}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_8
    :goto_2
    invoke-static {v3, v0, v0, v0}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :cond_9
    :goto_3
    invoke-static {v0, v0, v0, v0}, Lxq3;->l(IIII)I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public G(Ljava/lang/String;Ljava/io/InputStream;Lcnf;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Luko;->u(Ljava/lang/String;Lcnf;Z)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x480c

    add-int/lit8 p3, p3, 0x79

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Luko;->z()Ljava/io/File;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x400

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0
.end method

.method public S(Lsl9;Lyv4;)V
    .locals 0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lyv4;

    invoke-virtual {p2, p0}, Lyv4;->f(Lyv4;)V

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 5

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ljw5;

    const/4 v0, 0x2

    rsub-int v0, v0, 0x6542

    sget-object v0, Ljw5;->s:[Lqjj;

    invoke-virtual {p0}, Ljw5;->n()Lkx5;

    move-result-object p0

    iget-object v0, p0, Lkx5;->J:Lz98;

    iget-object v0, v0, Lz98;->f:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lkx5;->B:Llp10;

    :cond_1
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxw5;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lxw5;->a:Ljava/lang/String;

    new-instance v3, Lxw5;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lxw5;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-virtual {p0, v0, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public c(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const p0, 0xb2ec9a0

    ushr-int/lit8 p0, p0, 0x16

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public d(Levm;Z)V
    .locals 0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lh91;

    invoke-virtual {p0, p1}, Lh91;->w(Levm;)V

    return-void
.end method

.method public e()V
    .locals 4

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lzq6;

    iget-object v1, p0, Lzq6;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldr6;

    instance-of v2, v1, Lbr6;

    const v3, 0x14a4d4c1

    mul-int/lit8 v3, v3, 0x5

    neg-int v3, v3

    add-int/lit16 v3, v3, 0x14f4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lbr6;

    iget-object v1, v1, Lbr6;->a:Lbc60;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lbc60;->d:Ljt10;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lea70;->d(Ljt10;I)Lmgp;

    move-result-object v1

    iget-object p0, p0, Lzq6;->b:Lfue;

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0, v3}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    :cond_1
    return-void
.end method

.method public f(J)V
    .locals 4

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lyk9;

    iget-wide v0, p0, Lyk9;->Y:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-wide p1, p0, Lyk9;->Y:J

    return-void
.end method

.method public g()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lr7a;

    iget-object p0, p0, Lr7a;->C0:Lk1f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk1f;->a()V

    :cond_0
    return-void
.end method

.method public i()Lv43;
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lv43;

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Lv43;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public j()V
    .locals 0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lhh2;

    iget-object p0, p0, Lhh2;->k:Ltt80;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ltt80;->j()V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;Li16;Landroid/app/Activity;Lsaf;)Ljg8;
    .locals 3

    new-instance v0, Lig8;

    invoke-direct {v0, p2, p4}, Lig8;-><init>(Li16;Lsaf;)V

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    const/16 p2, 0x7558

    rsub-int/lit8 p2, p2, 0x1c

    const-string p2, "java.util.function.Consumer"

    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p4}, [Ljava/lang/Class;

    move-result-object p4

    invoke-static {p0, p4, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Landroid/app/Activity;

    filled-new-array {v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "addWindowLayoutInfoListener"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object p0

    const-string p2, "removeWindowLayoutInfoListener"

    invoke-virtual {p3, p2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    new-instance p2, Ljg8;

    invoke-direct {p2, p0, p1, p4}, Ljg8;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public l(Levm;)Z
    .locals 1

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lh91;

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x191a

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public m(J)Ljava/util/List;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lxt60;->l:Ll940;

    iget-object v1, p1, Lxt60;->a:Lg300;

    iget-object v2, v0, Ll940;->g:Lk940;

    invoke-static {v2}, Lvzr;->U(Lk940;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Ll940;->g:Lk940;

    invoke-static {v2}, Lvzr;->T(Lk940;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lao60;

    invoke-static {v1}, Lzzr;->W(Lg300;)Ls3z;

    move-result-object v2

    invoke-static {p0, v2}, Lqqs;->t(Lao60;Ls3z;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lejs;->A(Lv100;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lxt60;->m:Ltga;

    iget-object p0, p0, Ltga;->b:Lsga;

    iget-boolean p0, p0, Lsga;->c:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x135aeb7f

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    check-cast p1, Lbnz;

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ld09;

    iget-object p0, p0, Ld09;->e:Lg09;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/16 p0, 0x3b9c

    xor-int/lit8 p0, p0, 0x74

    mul-int/lit8 p0, p0, 0x39

    const-string p0, "Received null app settings, cannot send reports at crash time."

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lg09;->a(Lg09;)Lgga0;

    move-result-object p1

    iget-object v1, p0, Lg09;->m:Lrg7;

    iget-object p0, p0, Lg09;->e:Lsb1;

    iget-object p0, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast p0, Ly19;

    invoke-virtual {v1, v0, p0}, Lrg7;->r(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lgga0;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lpho;->z(Ljava/util/List;)Lgga0;

    move-result-object p0

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3ec54e2f

    or-int/lit8 p0, p0, 0x67

    add-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1c5c

    move p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method

.method public s()V
    .locals 2

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lyk9;

    iget-object v0, p0, Lyk9;->D:Landroid/os/Handler;

    iget-object v1, p0, Lyk9;->w:Lwk9;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lyk9;->F()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Luko;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Lig2;

    iget-object v0, p0, Lig2;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x47

    mul-int/lit8 v0, v0, 0x10

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v1, p0, Lig2;->a:Ljava/lang/String;

    iget-object p0, p0, Lig2;->b:Landroid/net/Uri;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s %s HTTP/1.1"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string v0, "/"

    :cond_2
    iget-object v1, p0, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "?"

    invoke-static {v0, v2, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, Lig2;->a:Ljava/lang/String;

    const-string v1, " "

    const-string v2, " HTTP/1.1"

    invoke-static {p0, v1, v0, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7bab

    add-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()V
    .locals 4

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ljw5;

    const v0, 0x60e4898

    ushr-int/lit8 v0, v0, 0x3c

    or-int/lit16 v0, v0, 0x4320

    and-int/lit8 v0, v0, 0x52

    sget-object v0, Ljw5;->s:[Lqjj;

    invoke-virtual {p0}, Ljw5;->n()Lkx5;

    move-result-object p0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lg54;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public x(Ltpp;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lqe7;

    invoke-direct {p0, p1}, Lqe7;-><init>(Ltpp;)V

    new-instance v0, Lich;

    const/high16 v1, 0x28920000

    rsub-int/lit8 v1, v1, 0x38

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ltpp;->z0(Lv25;)V

    return-object p0
.end method

.method public y(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const/high16 v0, 0x3cef0000

    rsub-int/lit8 v0, v0, 0x64

    and-int/lit8 v0, v0, 0x2a

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Luko;->z()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcnf;->b:Lcnf;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Luko;->u(Ljava/lang/String;Lcnf;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Luko;->z()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lcnf;->c:Lcnf;

    invoke-static {p1, v2, v3}, Luko;->u(Ljava/lang/String;Lcnf;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Luko;->z()Ljava/io/File;

    move-result-object p0

    sget-object v1, Lcnf;->d:Lcnf;

    invoke-static {p1, v1, v3}, Luko;->u(Ljava/lang/String;Lcnf;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public z()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Letj;

    iget-object p0, p0, Letj;->a:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x5d

    nop

    const-string v1, "lottie_network_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method
