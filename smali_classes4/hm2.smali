.class public final Lhm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final c:Lan20;

.field public final d:Lan20;

.field public e:Landroid/media/AudioFocusRequest;

.field public f:Z

.field public final g:Lb7o;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILandroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhm2;->a:I

    iput-object p4, p0, Lhm2;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance p2, Lzl2;

    const p4, 0x74085dd8

    move p4, p4

    add-int/lit8 p4, p4, 0x24

    add-int/lit16 p4, p4, 0x7559

    const/16 p4, 0x9b4

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lzl2;-><init>(II)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhm2;->c:Lan20;

    new-instance p2, Lam2;

    invoke-direct {p2, p1, p4}, Lam2;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhm2;->d:Lan20;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lhm2;->g:Lb7o;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lbm2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbm2;

    iget v1, v0, Lbm2;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm2;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm2;

    invoke-direct {v0, p0, p1}, Lbm2;-><init>(Lhm2;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lbm2;->l:Ljava/lang/Object;

    const/16 v1, 0x25c4

    xor-int/lit8 v1, v1, 0x49

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbm2;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lbm2;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lbm2;->j:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget v2, v0, Lbm2;->k:I

    iget-object v8, v0, Lbm2;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lhm2;->g:Lb7o;

    iput-object p1, v0, Lbm2;->j:Lz6o;

    iput v6, v0, Lbm2;->k:I

    iput v5, v0, Lbm2;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v6

    :goto_1
    :try_start_2
    iget-boolean v8, p0, Lhm2;->f:Z

    if-nez v8, :cond_6

    const-string p0, "AudioFocusRequester"

    const-string v0, "abandon() audio focus was not requested"

    invoke-static {v4, p0, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_7

    :cond_6
    :try_start_3
    iput-boolean v6, p0, Lhm2;->f:Z

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_8

    new-instance v4, Lcm2;

    invoke-direct {v4, p0, v7}, Lcm2;-><init>(Lhm2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lhv8;->b:Lq6a;

    iput-object p1, v0, Lbm2;->j:Lz6o;

    iput v2, v0, Lbm2;->k:I

    iput v3, v0, Lbm2;->n:I

    invoke-static {p0, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :cond_8
    :try_start_5
    new-instance v3, Ldm2;

    invoke-direct {v3, p0, v7, v6}, Ldm2;-><init>(Lhm2;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    iput-object p1, v0, Lbm2;->j:Lz6o;

    iput v2, v0, Lbm2;->k:I

    iput v4, v0, Lbm2;->n:I

    invoke-static {p0, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_4
    :try_start_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_5
    if-ne p1, v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v6

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lhm2;->c()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v2, 0x7

    add-int/lit8 v2, v2, 0x43

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lhm2;->c()Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isMusicActive "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhm2;->f:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isRequested "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/media/AudioManager;
    .locals 0

    iget-object p0, p0, Lhm2;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method public final d(Z)Landroid/media/AudioFocusRequest;
    .locals 2

    const/16 v0, 0x1d2a

    shr-int/lit8 v0, v0, 0x6c

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    iget v1, p0, Lhm2;->a:I

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    iget-object v1, p0, Lhm2;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioAttributes;

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lhm2;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p0

    return-object p0
.end method

.method public final e(ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lem2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lem2;

    iget v1, v0, Lem2;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lem2;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lem2;

    invoke-direct {v0, p0, p2}, Lem2;-><init>(Lhm2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lem2;->m:Ljava/lang/Object;

    const/4 v1, 0x6

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lem2;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lem2;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lem2;->l:I

    iget-boolean v2, v0, Lem2;->j:Z

    iget-object v4, v0, Lem2;->k:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lhm2;->g:Lb7o;

    iput-object p2, v0, Lem2;->k:Lz6o;

    iput-boolean p1, v0, Lem2;->j:Z

    const/4 v2, 0x0

    iput v2, v0, Lem2;->l:I

    iput v4, v0, Lem2;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, Lem2;->k:Lz6o;

    iput-boolean p1, v0, Lem2;->j:Z

    iput v2, v0, Lem2;->l:I

    iput v3, v0, Lem2;->o:I

    invoke-virtual {p0, p1, v0}, Lhm2;->f(ZLbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lfm2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfm2;

    iget v1, v0, Lfm2;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfm2;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfm2;

    invoke-direct {v0, p0, p2}, Lfm2;-><init>(Lhm2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfm2;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfm2;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lfm2;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lfm2;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p2, v2, :cond_7

    new-instance p2, Laex;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lhm2;->e:Landroid/media/AudioFocusRequest;

    iput-object v2, p2, Laex;->a:Ljava/lang/Object;

    if-nez v2, :cond_4

    invoke-virtual {p0, p1}, Lhm2;->d(Z)Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, p2, Laex;->a:Ljava/lang/Object;

    iput-object v2, p0, Lhm2;->e:Landroid/media/AudioFocusRequest;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/media/AudioFocusRequest;->acceptsDelayedFocusGain()Z

    move-result v2

    if-eq v2, p1, :cond_5

    invoke-virtual {p0, p1}, Lhm2;->d(Z)Landroid/media/AudioFocusRequest;

    move-result-object v2

    iput-object v2, p2, Laex;->a:Ljava/lang/Object;

    iput-object v2, p0, Lhm2;->e:Landroid/media/AudioFocusRequest;

    :cond_5
    :goto_1
    new-instance v2, Lgm2;

    invoke-direct {v2, p0, p2, v5}, Lgm2;-><init>(Lhm2;Laex;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lhv8;->b:Lq6a;

    iput-boolean p1, v0, Lfm2;->j:Z

    iput v4, v0, Lfm2;->m:I

    invoke-static {p2, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_5

    :cond_7
    new-instance p2, Ldm2;

    invoke-direct {p2, p0, v5, v4}, Ldm2;-><init>(Lhm2;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lhv8;->b:Lq6a;

    iput-boolean p1, v0, Lfm2;->j:Z

    iput v3, v0, Lfm2;->m:I

    invoke-static {v2, p2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :goto_5
    if-eq p2, v4, :cond_c

    const/4 v0, 0x6

    const v1, 0x7491361c

    const/high16 v1, 0x337b0000

    const-string v1, "AudioFocusRequester"

    if-eq p2, v3, :cond_9

    invoke-virtual {p0}, Lhm2;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AudioFocus FAILED: result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", useDelayedAudioFocus="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p0, v0, v1, v5}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    if-nez p1, :cond_a

    invoke-virtual {p0}, Lhm2;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFocus DELAYED but not requested with delay option"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    iget-boolean p1, p0, Lhm2;->f:Z

    if-nez p1, :cond_b

    iput-boolean v4, p0, Lhm2;->f:Z

    :cond_b
    invoke-virtual {p0}, Lhm2;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioFocus DELAYED (treated optimistically) "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p1, v1, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    iget-boolean p1, p0, Lhm2;->f:Z

    if-nez p1, :cond_d

    iput-boolean v4, p0, Lhm2;->f:Z

    :cond_d
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
