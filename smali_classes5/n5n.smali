.class public final Ln5n;
.super Ljava/lang/Object;

# interfaces
.implements Lm5n;
.implements Lfw70;
.implements Ldc40;
.implements Lfy3;
.implements Lpgz;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfvw;

    invoke-direct {p1}, Lfvw;-><init>()V

    iput-object p1, p0, Ln5n;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    not-int p1, p1

    const/4 p1, 0x0

    new-array p1, p1, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p1

    iput-object p1, p0, Ln5n;->a:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln5n;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x68ca

    xor-int/lit8 v0, v0, 0x17

    new-instance v0, Ldd00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln5n;->a:Ljava/lang/Object;

    iput-object p1, v0, Ldd00;->a:Landroid/content/Context;

    iput-object p2, v0, Ldd00;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le09;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5n;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ln5n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x65

    mul-int/lit8 v0, v0, 0x2f

    const-class v0, Lsy3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy3;

    iput-object p1, p0, Ln5n;->a:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ltnx;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lpnx;

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    instance-of v1, p0, Lonx;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    instance-of v1, p0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    instance-of v0, p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    if-eqz v0, :cond_3

    check-cast p0, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getWatched()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method


# virtual methods
.method public A(Lo2n;[B)V
    .locals 3

    const-string v0, "/"

    invoke-static {}, Lx1r;->c()V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lzpp;

    iget-object v0, v0, Lzpp;->h:Li3n;

    iget-object v0, v0, Li3n;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast v1, Lzpp;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lzpp;->o:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lym3;->c:Lwm3;

    invoke-virtual {v0, p2}, Lym3;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p2, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p2, Lzpp;

    iget-object p2, p2, Lzpp;->l:Lypp;

    iget-object p2, p2, Lypp;->v:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lzpp;

    iget-object p0, p0, Lzpp;->l:Lypp;

    invoke-static {p0, p1, v0}, Lypp;->a(Lypp;Lo2n;Ljava/lang/String;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const p0, 0x7e98ce3d

    ushr-int/lit8 p0, p0, 0x2b

    sget-object p0, Lx1r;->a:Lvai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    sget-object p1, Lx1r;->a:Lvai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public a()Lkc1;
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lkc1;

    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lfs90;

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_0
    return-void
.end method

.method public c(DLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, [Lm5n;

    const v0, 0x362e678a

    mul-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x6c

    add-int/lit16 v0, v0, 0x34c6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lm5n;->c(DLjava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, [Lm5n;

    const/high16 v0, 0x19e50000

    nop

    ushr-int/lit8 v0, v0, 0x37

    neg-int v0, v0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lm5n;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Lru/yandex/music/data/audio/Track;I)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Loy70;->o:Loy70;

    invoke-static {p0, p1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_3

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {p0}, Lhns;->x(Lq500;)I

    move-result p1

    if-eq p1, p2, :cond_4

    nop

    const/high16 p0, 0x156c0000

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-static {p0}, Lkks;->E(Lq500;)Z

    move-result p0

    return p0
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lfs90;

    iget-object p0, p0, Lfs90;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/SslErrorHandler;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 0

    const/16 p0, 0x2ad1

    xor-int/lit8 p0, p0, 0x59

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public h()Ldd00;
    .locals 2

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldd00;

    iget-object v0, p0, Ldd00;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x456b1497

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldd00;->c:[Landroid/content/Intent;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Shortcut must have an intent"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Shortcut must have a non-empty label"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public i(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lswe;)Lkfz;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1646

    ushr-int/lit8 p0, p0, 0x1b

    new-instance p0, Lkfz;

    invoke-direct {p0, p1, p2, p3}, Lkfz;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lswe;)V

    return-object p0
.end method

.method public j(Lsxc;)Luee;
    .locals 2

    const/16 p0, 0x30cb

    rsub-int/lit8 p0, p0, 0x5e

    xor-int/lit8 p0, p0, 0x74

    ushr-int/lit8 p0, p0, 0x14

    new-instance p0, Lcla;

    new-instance v0, Lt57;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lt57;-><init>(ILsxc;)V

    invoke-direct {p0, v0}, Lcla;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public k()Lsy3;
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsy3;

    return-object p0
.end method

.method public l(Lul;Lohg;)Lzpr;
    .locals 3

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lsql;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    new-instance v0, Lsql;

    sget-object v1, Lhoo;->a:Lhoo;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p1, v2}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lsql;

    sget-object v1, Leoo;->a:Leoo;

    invoke-direct {p1, v1, p2, v2}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p0, Lsql;->b:Ljava/lang/Object;

    check-cast p2, Lozx;

    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, [Lkotlin/jvm/functions/Function0;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0, p1, p0}, Lozx;->b(Lsql;Lsql;[Lkotlin/jvm/functions/Function0;)Lzpr;

    move-result-object p0

    return-object p0
.end method

.method public n()Lhet;
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lhet;

    return-object p0
.end method

.method public o(Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lkyo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkyo;

    iget v1, v0, Lkyo;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkyo;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkyo;

    invoke-direct {v0, p0, p1}, Lkyo;-><init>(Ln5n;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lkyo;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkyo;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/wave/entrypoint/data/WaveEntryPointApi;

    invoke-interface {p0}, Lcom/yandex/music/shared/wave/entrypoint/data/WaveEntryPointApi;->a()Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lkyo;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ldxn;

    instance-of p0, p1, Lcxn;

    if-eqz p0, :cond_12

    check-cast p1, Lcxn;

    iget-object p0, p1, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lqf60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqf60;->b()Lpf60;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lpf60;->a()Ljf60;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    new-instance v5, Lof60;

    invoke-virtual {p0}, Lqf60;->b()Lpf60;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lpf60;->b()Lrf60;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lrf60;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_f

    :cond_5
    invoke-virtual {p0}, Lqf60;->c()Lsf60;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lsf60;->a()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_6
    move-object v7, v4

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljf60;->c()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_7
    move-object v8, v4

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljf60;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0, v1}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    const-string v1, "loop"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lnf60;->b:Lnf60;

    :goto_7
    move-object v9, v0

    goto :goto_8

    :cond_a
    sget-object v0, Lnf60;->a:Lnf60;

    goto :goto_7

    :goto_8
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljf60;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_b
    move-object p1, v4

    :goto_9
    if-eqz p1, :cond_c

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, v0}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_c
    move-object p1, v4

    :goto_a
    const-string v0, "once_per_session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lmf60;->b:Lmf60;

    :goto_b
    move-object v10, p1

    goto :goto_c

    :cond_d
    sget-object p1, Lmf60;->a:Lmf60;

    goto :goto_b

    :goto_c
    invoke-virtual {p0}, Lqf60;->a()Lif60;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lif60;->a()Ljava/lang/String;

    move-result-object p1

    move-object v11, p1

    goto :goto_d

    :cond_e
    move-object v11, v4

    :goto_d
    invoke-virtual {p0}, Lqf60;->a()Lif60;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lif60;->b()Ljava/lang/String;

    move-result-object p0

    move-object v12, p0

    goto :goto_e

    :cond_f
    move-object v12, v4

    :goto_e
    invoke-direct/range {v5 .. v12}, Lof60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf60;Lmf60;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_10
    :goto_f
    move-object v5, v4

    :goto_10
    if-nez v5, :cond_11

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_11
    new-instance p0, Lxq8;

    invoke-direct {p0, v5}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_12
    instance-of p0, p1, Lzwn;

    if-eqz p0, :cond_15

    new-instance v5, Lrq8;

    check-cast p1, Lzwn;

    iget-object p0, p1, Lzwn;->c:Luwn;

    iget v6, p1, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const-string v1, ""

    if-nez v0, :cond_13

    move-object v8, v1

    goto :goto_11

    :cond_13
    move-object v8, v0

    :goto_11
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v9, v1

    goto :goto_12

    :cond_14
    move-object v9, v0

    :goto_12
    iget-object v10, p1, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_15
    instance-of p0, p1, Laxn;

    if-eqz p0, :cond_16

    new-instance p0, Lsq8;

    check-cast p1, Laxn;

    iget v0, p1, Laxn;->b:I

    iget-object v1, p1, Laxn;->c:Ljava/lang/String;

    iget-object p1, p1, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_16
    instance-of p0, p1, Lbxn;

    if-eqz p0, :cond_17

    check-cast p1, Lbxn;

    invoke-static {p1}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public p(Lx9q;Lej9;)Lcom/yandex/plus/core/data/common/PlusThemedColor;
    .locals 3

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Legt;

    const/16 v0, 0x6a1f

    ushr-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lx9q;->c:Lw9q;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lw9q;->b:Lou6;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lx9q;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p2, :cond_2

    iget-object v2, p2, Lej9;->c:Ldj9;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ldj9;->b:Lou6;

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    if-eqz p2, :cond_3

    iget-object v0, p2, Lej9;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v1, p1, v2, v0}, Legt;->b(Lou6;Ljava/lang/String;Lou6;Ljava/lang/String;)Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lyl00;

    iget-object p0, p0, Lyl00;->a:Lcm00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcm00;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldd00;

    iput-object p1, p0, Ldd00;->e:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, [Lm5n;

    const/4 v0, 0x6

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lm5n;->reset()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s(Landroid/content/Intent;)V
    .locals 0

    filled-new-array {p1}, [Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldd00;

    iput-object p1, p0, Ldd00;->c:[Landroid/content/Intent;

    return-void
.end method

.method public t(Ley3;Lwf2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lzaz;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Lpl40;

    iget-object p0, p0, Lpl40;->b:Lol40;

    iget-object p0, p0, Lol40;->a:Lwyz;

    const/16 p1, 0x4b06

    rsub-int/lit8 p1, p1, 0xb

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public u(ILsxc;)Luee;
    .locals 2

    new-instance p0, Lbla;

    new-instance v0, Liy0;

    const/4 v1, 0x6

    neg-int v1, v1

    const/16 v1, 0x4095

    const/4 v1, 0x7

    invoke-direct {v0, p2, p1, v1}, Liy0;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, Lbla;-><init>(Liy0;)V

    return-object p0
.end method

.method public v()V
    .locals 1

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldd00;

    const/16 v0, 0x1a07

    shl-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldd00;->g:Z

    return-void
.end method

.method public w(Lru/yandex/music/data/audio/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const p0, 0x6014d55d

    shr-int/lit8 p0, p0, 0x5b

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public x(Landroidx/core/app/b1;)V
    .locals 0

    filled-new-array {p1}, [Landroidx/core/app/b1;

    move-result-object p1

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldd00;

    iput-object p1, p0, Ldd00;->f:[Landroidx/core/app/b1;

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldd00;

    iput-object p1, p0, Ldd00;->d:Ljava/lang/String;

    return-void
.end method

.method public z(Lbn8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lhuu;

    instance-of v1, p1, Lcuu;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcuu;

    iget v2, v1, Lcuu;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcuu;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcuu;

    invoke-direct {v1, p0, p1}, Lcuu;-><init>(Ln5n;Lbn8;)V

    :goto_0
    iget-object p0, v1, Lcuu;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget v2, v1, Lcuu;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x7

    and-int/lit16 v4, v4, 0x315b

    const/high16 v4, 0xb730000    # 4.6800098E-32f

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lxxx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v1, Lcuu;->l:I

    invoke-virtual {v0}, Lhuu;->b()Lkotlin/Unit;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v1, Lcuu;->l:I

    invoke-virtual {v0, v1}, Lhuu;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
