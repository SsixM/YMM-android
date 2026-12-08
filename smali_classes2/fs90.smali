.class public final Lfs90;
.super Ljava/lang/Object;

# interfaces
.implements Lfwm;
.implements Lyp60;
.implements Lbf7;
.implements Lh5d;
.implements Lmqn;
.implements Lnf2;
.implements Lcp00;
.implements Lda10;
.implements Ls430;
.implements Lum00;
.implements Lmcv;


# static fields
.field public static c:Lfs90;

.field public static final d:Lfs90;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x77860000

    and-int/lit16 v0, v0, 0x6741

    add-int/lit8 v0, v0, 0x12

    new-instance v0, Lfs90;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lfs90;-><init>(ILjava/lang/Object;)V

    sput-object v0, Lfs90;->d:Lfs90;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfs90;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x7947

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfs90;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfs90;->a:I

    iput-object p2, p0, Lfs90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfs90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnv10;->a(Landroid/content/Context;)Lnv10;

    move-result-object p1

    iput-object p1, p0, Lfs90;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lnv10;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/16 p0, 0xc21

    mul-int/lit8 p0, p0, 0x14

    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Lnv10;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "googleSignInOptions"

    invoke-static {v0, p0}, Lnv10;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnv10;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lg96;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lfs90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x756edc5b

    sget-object v0, Luui;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lfs90;->b:Ljava/lang/Object;

    iput-object p0, p1, Lg96;->a:Lfs90;

    return-void
.end method

.method public constructor <init>(Lr7e;Ldt20;)V
    .locals 0

    const/16 p2, 0x4edb

    mul-int/lit8 p2, p2, 0x4f

    const/16 p2, 0x10

    iput p2, p0, Lfs90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs90;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/playlist/PersonalPlaylistHeader;Lbvu;)V
    .locals 0

    const/16 p1, 0x52c8

    and-int/lit8 p1, p1, 0x5e

    or-int/lit8 p1, p1, 0x1c

    xor-int/lit8 p1, p1, 0x1e

    const/16 p1, 0xa

    iput p1, p0, Lfs90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs90;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp00;)V
    .locals 1

    const v0, 0x347360ad

    shl-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    const/4 v0, 0x6

    iput v0, p0, Lfs90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lvp00;->b:Lzf7;

    iput-object p1, p0, Lfs90;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized s(Landroid/content/Context;)Lfs90;
    .locals 3

    const v0, 0x5e67436a

    shl-int/lit8 v0, v0, 0x4f

    const-class v0, Lfs90;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lfs90;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lfs90;->c:Lfs90;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance v2, Lfs90;

    invoke-direct {v2, p0}, Lfs90;-><init>(Landroid/content/Context;)V

    sput-object v2, Lfs90;->c:Lfs90;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method


# virtual methods
.method public D(Lg5d;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Luw1;

    iget-object p0, p0, Luw1;->a:Lbvu;

    iget-object p1, p1, Lg5d;->a:Ljava/lang/String;

    const/high16 v0, 0xae30000

    not-int v0, v0

    sget-object v0, Lx5d;->a:Lan20;

    iget-object p0, p0, Lbvu;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx5d;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lvy;

    iget-object p0, p0, Lvy;->d:Lpy;

    invoke-virtual {p0}, Lpy;->i()V

    return-void
.end method

.method public b(Lq3b;)V
    .locals 0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lse7;

    invoke-interface {p0, p1}, Lse7;->b(Lq3b;)V

    return-void
.end method

.method public c(Lwri;JLc0k;J)J
    .locals 7

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsri;

    iget-wide v0, p0, Lsri;->a:J

    iget p0, p1, Lwri;->a:I

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    add-int/2addr p0, v3

    shr-long v3, p5, v2

    long-to-int v3, v3

    shr-long v4, p2, v2

    long-to-int v4, v4

    const/4 v5, 0x3

    xor-int/lit16 v5, v5, 0x50fc

    rsub-int v5, v5, 0x4595

    sget-object v5, Lc0k;->a:Lc0k;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, v3, v4, p4}, Lxez;->j(IIIZ)I

    move-result p0

    iget p1, p1, Lwri;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p4, v0

    add-int/2addr p1, p4

    and-long p4, p5, v3

    long-to-int p4, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p1, p4, p2, v6}, Lxez;->j(IIIZ)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v2

    int-to-long p0, p1

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public d(Levm;Z)V
    .locals 2

    instance-of v0, p1, Li720;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li720;

    iget-object v0, v0, Li720;->z:Levm;

    invoke-virtual {v0}, Levm;->l()Levm;

    move-result-object v0

    nop

    const/16 v1, 0x377b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Levm;->d(Z)V

    :cond_0
    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lkj;

    iget-object p0, p0, Lkj;->e:Lfwm;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lfwm;->d(Levm;Z)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Landroid/graphics/Path;)V
    .locals 5

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko40;

    const v2, 0x31805e2e

    neg-int v2, v2

    sget-object v2, Lqg50;->a:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lko40;->a:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lko40;->d:Lazf;

    invoke-virtual {v2}, Lazf;->l()F

    move-result v2

    iget-object v3, v1, Lko40;->e:Lazf;

    invoke-virtual {v3}, Lazf;->l()F

    move-result v3

    iget-object v1, v1, Lko40;->f:Lazf;

    invoke-virtual {v1}, Lazf;->l()F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    invoke-static {p1, v2, v3, v1}, Lqg50;->a(Landroid/graphics/Path;FFF)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public g(Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Luw80;

    invoke-virtual {p0, p1}, Luw80;->D(Ljava/io/IOException;)V

    return-void
.end method

.method public get(Ljava/lang/String;)Lzhj;
    .locals 0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lr7e;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lti1;

    invoke-virtual {p0, p1}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 4

    iget p1, p0, Lfs90;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lal4;

    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Lqe1;

    iget-object p1, p0, Lqe1;->d:Lx05;

    invoke-virtual {p1}, Lx05;->A()Lx26;

    move-result-object p1

    iget-object v2, p0, Lqe1;->l:Lkk2;

    iget-object v3, v2, Lkk2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v0, v2, Lkk2;->b:Ljava/lang/Object;

    :cond_0
    iput-boolean v1, v2, Lkk2;->c:Z

    iput-object v0, p0, Lqe1;->j:Lg4w;

    iput-boolean v1, p0, Lqe1;->e:Z

    iget-object v2, p0, Lqe1;->d:Lx05;

    iput-object v0, v2, Lx05;->d:Ljava/lang/Object;

    iget-object v0, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-boolean v0, p0, Lqe1;->k:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lqe1;->k:Z

    :cond_1
    iget-object v0, p0, Lqe1;->f:Lro5;

    if-eqz v0, :cond_2

    const/high16 v0, 0x24550000

    add-int/lit8 v0, v0, 0xb

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Loo5;

    invoke-direct {v0, p0, p1, v1}, Loo5;-><init>(Lqe1;Lx26;I)V

    invoke-static {v0}, Lyby;->b(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lqe1;

    iget-object p1, p0, Lqe1;->l:Lkk2;

    iget-object v2, p1, Lkk2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v0, p1, Lkk2;->b:Ljava/lang/Object;

    :cond_3
    iput-boolean v1, p1, Lkk2;->c:Z

    iput-object v0, p0, Lqe1;->j:Lg4w;

    iput-boolean v1, p0, Lqe1;->e:Z

    iget-object p1, p0, Lqe1;->d:Lx05;

    iput-object v0, p1, Lx05;->d:Ljava/lang/Object;

    iget-object p1, p1, Lx05;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-boolean p1, p0, Lqe1;->k:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lqe1;->k:Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnm9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnm9;

    iget v1, v0, Lnm9;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnm9;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnm9;

    invoke-direct {v0, p0, p1}, Lnm9;-><init>(Lfs90;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnm9;->j:Ljava/lang/Object;

    const/16 v1, 0x2328

    xor-int/lit16 v1, v1, 0x64f6

    mul-int/lit16 v1, v1, 0x17ac

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnm9;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lrm9;

    iget-object p0, p0, Lrm9;->g:Lcq2;

    iput v3, v0, Lnm9;->l:I

    invoke-virtual {p0, v0}, Lcq2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcd;

    invoke-interface {p1}, Lcd;->getId()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public j(Lh7x;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lug2;

    iget-object p0, p0, Lug2;->f:Llp10;

    new-instance v0, Ljo;

    const/4 v1, 0x6

    neg-int v1, v1

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ljo;-><init>(Lqzf;I)V

    invoke-static {v0, p1}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 0

    return-void
.end method

.method public l(Levm;)Z
    .locals 1

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lkj;

    iget-object v0, p0, Lkj;->c:Levm;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Li720;

    iget-object v0, v0, Li720;->A:Lsvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkj;->e:Lfwm;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lfwm;->l(Levm;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public m()V
    .locals 3

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Luw80;

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x66

    move v0, v0

    const/4 v0, 0x0

    sget-object v0, Ljp5;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ljp5;->r:Z

    if-eqz v1, :cond_0

    sget-wide v1, Ljp5;->s:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v1, p0, Luw80;->Y:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Luw80;->E(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public n(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lku5;

    iget-object v1, v0, Lku5;->a:Lvu5;

    iget-object v2, v1, Lvu5;->h:Lgvi;

    const-string v3, "wm_auth_successful"

    invoke-static {v2, v2, v3}, Lz810;->s(Lgvi;Lgvi;Ljava/lang/String;)V

    iget-object v2, v1, Lvu5;->h:Lgvi;

    iget-object v3, v1, Lvu5;->N:Lkdj;

    new-instance v4, Lotg;

    iget-object v5, v1, Lvu5;->f:Lcom/yandex/messenger/websdk/api/SupportInfoProvider;

    invoke-virtual {v1}, Lvu5;->e()Lidj;

    move-result-object v6

    iget-object v7, v1, Lvu5;->B:Ld58;

    const/high16 v8, 0x9c60000

    const/4 v8, 0x0

    const-string v9, "jsExecutor"

    if-eqz v7, :cond_3

    invoke-direct {v4, v5, v6, v7, v2}, Lotg;-><init>(Lcom/yandex/messenger/websdk/api/SupportInfoProvider;Lidj;Ld58;Lgvi;)V

    invoke-virtual {v3, v4}, Lkdj;->a(Lqk70;)V

    new-instance v4, Lqug;

    iget-object v5, v1, Lvu5;->I:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lye20;

    invoke-direct {v4, v5, v2}, Lqug;-><init>(Lye20;Lgvi;)V

    invoke-virtual {v3, v4}, Lkdj;->a(Lqk70;)V

    invoke-static {}, Ldn8;->x()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lnu5;

    invoke-direct {v4, v1}, Lnu5;-><init>(Lvu5;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v3, v3, Lkdj;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lvu5;->B:Ld58;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lvu5;->e()Lidj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lidj;->a:Lw3i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v4, Lw3i;->b:Ljava/lang/Object;

    check-cast v7, Lfr;

    invoke-virtual {v7}, Lfr;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v8, "authToken"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v7, "widgetTransport"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lsym;->b:Lsym;

    invoke-static {v4, v6, v5, v2}, Lw3i;->K(Lw3i;Lsym;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "\'sent ping\'"

    const-string v6, "sentPing"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\'received incoming ping\'"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\'received pong\'"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\'received my ping\'"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\'received unknown ping\'"

    const-string v10, "JSON.stringify(event)"

    const-string v11, "event.data"

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "\'received unknown pong\'"

    filled-new-array {v12, v10, v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "\'received undefined message\'"

    filled-new-array {v13, v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "\'Channel ready:\'"

    const-string v13, "androidMessengerChannel"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "\'Message received:\'"

    const-string v14, "e"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lidj;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "\n            var androidMessengerChannel;\n            let timeoutId = -1;\n            let debug = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ";\n            let sentPing = \'@@@@ping_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\';\n            let receivedPong = \'@@@@pong_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\';\n            let webSentPing = \'@@@@ping\';\n            let webReceivedPong = \'@@@@pong\';\n            window.opener = window;\n            if (document.readyState == \"complete\") {\n                onLoad();\n            } else {\n                window.addEventListener(\"load\", function() {\n                    onLoad();\n                });\n            }\n            function onLoad() {\n                window.addEventListener(\'message\', handleMessage);\n                ping();\n            }\n            function ping() {\n                window.postMessage(sentPing, \'*\');\n                "

    move-object/from16 p1, v0

    const-string v0, "\n                timeoutId = setTimeout(ping, "

    invoke-static {v14, v2, v15, v5, v0}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ");\n            }\n            function handleMessage(event) {\n                if (event.data === webSentPing) {\n                    "

    move-object v5, v1

    const-wide/16 v1, 0xa

    invoke-static {v1, v2, v0, v6, v14}, Lcom/appsflyer/internal/k;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "\n                    window.postMessage(webReceivedPong, \'*\');\n                    openPort();\n                    return;\n                }\n                if (event.data === receivedPong) {\n                    "

    const-string v1, "\n                    openPort();\n                    return;\n                }\n                if (!debug) return\n                if (event.data === sentPing) {\n                    "

    invoke-static {v14, v0, v7, v1, v8}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n                    return;\n                }\n                if (event.data.startsWith(\'@@@@ping\')) {\n                    "

    const-string v1, "\n                    return;\n                }\n                if (event.data.startsWith(\'@@@@pong\')) {\n                    "

    invoke-static {v14, v0, v9, v1, v12}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n                    return;\n                }\n                "

    const-string v1, "\n            }\n            function openPort() {\n                clearTimeout(timeoutId);\n                window.removeEventListener(\'message\', handleMessage);\n                openPortInternal();\n            }\n            function openPortInternal() {\n                androidMessengerChannel = new MessageChannel();\n                "

    invoke-static {v14, v0, v10, v1, v11}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\n\n                androidMessengerChannel.port1.onmessage = function(e) {\n                    "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    androidListener.receiveMessage(JSON.stringify(e.data));\n                };\n                androidMessengerChannel.port1.start();\n                window.postMessage("

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \'*\', [androidMessengerChannel.port2]);\n            }\n        "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ld58;->z(Ld58;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lvu5;->A:Z

    iget-object v1, v5, Lvu5;->q:Llwd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v1, v1, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Lceq;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lceq;->d:Ljava/lang/Long;

    :cond_1
    move-object/from16 v1, p1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lku5;->c:Z

    iget-object v2, v5, Lvu5;->P:Lxx70;

    invoke-virtual {v2}, Lxx70;->b()V

    iget-object v2, v5, Lvu5;->d:Lxq2;

    new-instance v3, Lju5;

    invoke-direct {v3, v1}, Lju5;-><init>(Lku5;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v1, v2, Lxq2;->c:Lgvi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgl2;

    const/16 v6, 0x14

    const-string v7, "wm_auth_subscribe_on_next_token_changes"

    invoke-direct {v4, v1, v7, v6}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu9;->f()V

    iget-object v1, v2, Lxq2;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lsq2;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, Lvu5;->r:Lwf2;

    sget-object v3, Lvu5;->Q:[Lqjj;

    aget-object v0, v3, v0

    invoke-virtual {v2, v5, v0, v1}, Lwf2;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v8
.end method

.method public o(Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast v1, Lr7e;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzhj;

    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    check-cast v1, Lti1;

    invoke-virtual {v1, v2, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, Lfs90;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lse7;

    invoke-interface {p0, p1}, Lse7;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lku5;

    iget-object v0, p0, Lku5;->a:Lvu5;

    iget-object v1, v0, Lvu5;->h:Lgvi;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x7

    not-int v2, v2

    not-int v2, v2

    not-int v2, v2

    const-string v2, ""

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "message"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "wm_auth_error"

    invoke-virtual {v1, v3, v2}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lku5;->c:Z

    iput-boolean v1, p0, Lku5;->d:Z

    iget-object p0, v0, Lvu5;->d:Lxq2;

    iget-object p0, p0, Lxq2;->j:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpu5;

    invoke-direct {p0, p1}, Lqu5;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lvu5;->j(Ll5f;)V

    iget-object p0, v0, Lvu5;->P:Lxx70;

    invoke-virtual {p0}, Lxx70;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lse7;

    invoke-interface {p0}, Lse7;->onComplete()V

    return-void
.end method

.method public p(Landroid/content/res/AssetManager;Ljava/lang/String;)Lvl9;
    .locals 1

    const/high16 p0, 0x41d90000    # 27.125f

    rsub-int/lit8 p0, p0, 0x6a

    new-instance p0, Lfmf;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfmf;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object p0
.end method

.method public q(Lti1;)V
    .locals 0

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lr7e;

    iget-object p0, p0, Lr7e;->b:Ljava/lang/Object;

    check-cast p0, Lti1;

    invoke-virtual {p1, p0}, Lti1;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public r(ILjava/lang/Object;Lgmy;)V
    .locals 1

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Lg96;

    check-cast p2, Lr8;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lg96;->u(II)V

    iget-object v0, p0, Lg96;->a:Lfs90;

    invoke-interface {p3, p2, v0}, Lgmy;->h(Ljava/lang/Object;Lfs90;)V

    const p2, 0x30df06eb

    add-int/lit8 p2, p2, 0x24

    not-int p2, p2

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lg96;->u(II)V

    return-void
.end method

.method public declared-synchronized t()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lnv10;

    iget-object v1, v0, Lnv10;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lnv10;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public x(Lx05;)Llqn;
    .locals 2

    const/16 p1, 0x5d45

    const p1, 0x7e51ae0d

    new-instance p1, Lof2;

    iget-object v0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lof2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method
