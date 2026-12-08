.class public final Lnx2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnx2;->a:I

    iput-object p1, p0, Lnx2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnx2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzf7;Lln;Ltq4;)V
    .locals 0

    const p1, 0xcaf19cb

    xor-int/lit8 p1, p1, 0x2c

    const/16 p1, 0x9

    iput p1, p0, Lnx2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnx2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnx2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Le4r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lv3r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv3r;

    iget v1, v0, Lv3r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3r;

    invoke-direct {v0, p0, p2}, Lv3r;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lv3r;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv3r;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lv3r;->j:Le4r;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lnx2;->b:Ljava/lang/Object;

    check-cast p2, Lln;

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {p2, v2, v3}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    iget-object p0, p0, Lnx2;->c:Ljava/lang/Object;

    check-cast p0, Ltq4;

    iput-object p1, v0, Lv3r;->j:Le4r;

    iput v4, v0, Lv3r;->m:I

    invoke-virtual {p0, v0}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x5645

    sget-object p0, Li4r;->a:Li4r;

    goto :goto_2

    :cond_4
    sget-object p0, Lh4r;->a:Lh4r;

    :goto_2
    invoke-virtual {p1}, Le4r;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    check-cast p1, Lh4h;

    invoke-virtual {p1, p0}, Lh4h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lnx2;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lah90;

    iget-object v3, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v3, Ln490;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v1, v0, v2}, Ln490;->a(Ln490;Lah90;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v3, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v3, Lw940;

    instance-of v9, v2, Lu940;

    if-eqz v9, :cond_1

    move-object v9, v2

    check-cast v9, Lu940;

    iget v10, v9, Lu940;->k:I

    and-int v11, v10, v6

    if-eqz v11, :cond_1

    sub-int/2addr v10, v6

    iput v10, v9, Lu940;->k:I

    goto :goto_1

    :cond_1
    new-instance v9, Lu940;

    invoke-direct {v9, v0, v2}, Lu940;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object v2, v9, Lu940;->j:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v10, v9, Lu940;->k:I

    if-eqz v10, :cond_3

    if-ne v10, v7, :cond_2

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v0, Ltzf;

    check-cast v1, Lq500;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v2

    invoke-static {v1}, Ln29;->G(Lq500;)Lqwr;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lq500;->a()Lqwr;

    move-result-object v10

    new-array v4, v4, [Lqwr;

    aput-object v10, v4, v5

    aput-object v8, v4, v7

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqwr;

    iget-object v10, v3, Lw940;->b:Lm040;

    invoke-interface {v1}, Lq500;->g()Lv100;

    move-result-object v11

    invoke-static {v8, v10, v11}, Llts;->M(Lqwr;Lm040;Lv100;)Lru/yandex/music/data/audio/Track;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iput v7, v9, Lu940;->k:I

    invoke-interface {v0, v8, v9}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v8, v6

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_1
    instance-of v3, v2, La240;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, La240;

    iget v4, v3, La240;->k:I

    and-int v5, v4, v6

    if-eqz v5, :cond_9

    sub-int/2addr v4, v6

    iput v4, v3, La240;->k:I

    goto :goto_7

    :cond_9
    new-instance v3, La240;

    invoke-direct {v3, v0, v2}, La240;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v2, v3, La240;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, La240;->k:I

    if-eqz v5, :cond_b

    if-ne v5, v7, :cond_a

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v5, v1

    check-cast v5, Lpew;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lb240;

    iget-object v0, v0, Lb240;->c:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v7, v3, La240;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    move-object v8, v4

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_2
    check-cast v1, Lpti;

    instance-of v2, v1, Lmqv;

    iget-object v3, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v3, Lwx0;

    if-eqz v2, :cond_e

    iget-boolean v0, v3, Lwx0;->w:Z

    if-eqz v0, :cond_d

    check-cast v1, Lmqv;

    invoke-virtual {v3, v1}, Lwx0;->i1(Lmqv;)V

    goto :goto_a

    :cond_d
    iget-object v0, v3, Lwx0;->x:Lm5o;

    invoke-virtual {v0, v1}, Lm5o;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    iget-object v2, v3, Lwx0;->t:Lmt4;

    if-nez v2, :cond_f

    new-instance v2, Lmt4;

    iget-boolean v4, v3, Lwx0;->p:Z

    iget-object v5, v3, Lwx0;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v4, v5}, Lmt4;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lml9;->p(Lfod;)V

    iput-object v2, v3, Lwx0;->t:Lmt4;

    :cond_f
    invoke-virtual {v2, v1, v0}, Lmt4;->H(Lpti;Lrv8;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    sget-object v2, Lnah;->a:Lnah;

    const-string v3, "Metrica is not initialized yet"

    const-string v5, "MetricaInitializer"

    const/16 v6, 0xb

    const/4 v7, 0x7

    if-nez v1, :cond_11

    invoke-static {v8}, Lio/appmetrica/analytics/AppMetrica;->setUserProfileID(Ljava/lang/String;)V

    sget-object v0, Lb5n;->d:Lv4n;

    if-nez v0, :cond_10

    invoke-static {v7, v5, v3, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_10
    invoke-static {}, Lhv8;->a()Lblh;

    move-result-object v1

    new-instance v3, Lgy2;

    invoke-direct {v3, v0, v8, v8, v6}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v1, v8, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto/16 :goto_d

    :cond_11
    iget-object v9, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v10, v9, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v10}, Lio/appmetrica/analytics/AppMetrica;->setUserProfileID(Ljava/lang/String;)V

    sget-object v11, Lb5n;->d:Lv4n;

    if-nez v11, :cond_12

    invoke-static {v7, v5, v3, v8}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_12
    invoke-static {}, Lhv8;->a()Lblh;

    move-result-object v3

    new-instance v5, Lgy2;

    invoke-direct {v5, v11, v10, v8, v6}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v8, v5, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_b
    const-string v2, "UserName"

    iget-object v3, v9, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Lk5n;

    iget-object v2, v2, Lk5n;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object v3

    const-class v4, Letf;

    invoke-virtual {v3, v4}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letf;

    if-eqz v3, :cond_13

    iget-object v3, v3, Letf;->a:Lm09;

    iget-object v4, v3, Lm09;->o:Lsb1;

    iget-object v4, v4, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ly19;

    new-instance v5, Lhu0;

    const/16 v6, 0x13

    invoke-direct {v5, v3, v2, v6}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    goto :goto_c

    :cond_13
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "FirebaseCrashlytics component is not present."

    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_c
    const-string v2, "hasSubscription"

    iget-boolean v1, v1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "signature"

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lvbh;

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/YMApplication;

    sget-object v2, Lgf0;->a:[Lgf0;

    invoke-static {v0}, Lzkh;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const-string v2, "user_score"

    check-cast v1, Lbgs;

    iget-object v1, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v1, Lg4x;

    iget-object v3, v1, Lg4x;->e:Lu8d;

    check-cast v3, Li400;

    iget-object v3, v3, Li400;->e:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcid;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v8

    :cond_14
    if-eqz v8, :cond_15

    iget-object v0, v3, Lcid;->a:Ljava/util/Set;

    iget-object v3, v8, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lb4x;->c:Lb4x;

    goto :goto_e

    :cond_15
    sget-object v0, Lb4x;->b:Lb4x;

    :goto_e
    invoke-virtual {v1}, Lg4x;->a()Lmc50;

    move-result-object v3

    iget-object v3, v3, Lmc50;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x64

    if-lt v3, v4, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, Lg4x;->a()Lmc50;

    move-result-object v1

    invoke-virtual {v1}, Lmc50;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Lb4x;->a()I

    move-result v0

    add-int/2addr v0, v3

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, Le4r;

    invoke-virtual {v0, v1, v2}, Lnx2;->b(Le4r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v1, Legg;

    sget-object v2, Lie40;->a:Lie40;

    iget-object v3, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v3, Lulm;

    iget-object v3, v3, Lulm;->c:Ljava/lang/Object;

    check-cast v3, Lo2s;

    iget-object v0, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v0, Laex;

    iget-object v4, v0, Laex;->a:Ljava/lang/Object;

    sget-object v5, Lcl5;->b:Lcl5;

    if-ne v4, v5, :cond_18

    iget-object v6, v1, Legg;->a:Lcl5;

    sget-object v7, Lcl5;->f:Lcl5;

    if-ne v6, v7, :cond_18

    iget-boolean v4, v1, Legg;->b:Z

    if-eqz v4, :cond_17

    sget-object v4, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    invoke-virtual {v3, v4, v2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_17
    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;

    sget-object v5, Lolm;->a:Lolm;

    invoke-direct {v4, v5}, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;-><init>(Lplm;)V

    invoke-virtual {v3, v4, v2}, Lo2s;->a(Lqyr;Lke40;)V

    goto :goto_10

    :cond_18
    sget-object v6, Lcl5;->f:Lcl5;

    if-ne v4, v6, :cond_19

    iget-object v4, v1, Legg;->a:Lcl5;

    if-ne v4, v5, :cond_19

    invoke-static {}, Lsy5;->o0()V

    new-instance v4, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;

    sget-object v5, Lqlm;->a:Lqlm;

    invoke-direct {v4, v5}, Lcom/yandex/music/shared/playback/api/commands/ChangeMediaOutputTargetCommand;-><init>(Lplm;)V

    invoke-virtual {v3, v4, v2}, Lo2s;->a(Lqyr;Lke40;)V

    :cond_19
    :goto_10
    iget-object v1, v1, Legg;->a:Lcl5;

    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    instance-of v3, v2, Lzci;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lzci;

    iget v4, v3, Lzci;->k:I

    and-int v5, v4, v6

    if-eqz v5, :cond_1a

    sub-int/2addr v4, v6

    iput v4, v3, Lzci;->k:I

    goto :goto_11

    :cond_1a
    new-instance v3, Lzci;

    invoke-direct {v3, v0, v2}, Lzci;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object v2, v3, Lzci;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lzci;->k:I

    if-eqz v5, :cond_1c

    if-ne v5, v7, :cond_1b

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v5, v1

    check-cast v5, Ly7s;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lbdi;

    iget-object v0, v0, Lbdi;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lxci;->a:Lxci;

    if-ne v0, v5, :cond_1d

    iput v7, v3, Lzci;->k:I

    invoke-interface {v2, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    move-object v8, v4

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    :pswitch_8
    instance-of v3, v2, Lu7h;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lu7h;

    iget v4, v3, Lu7h;->k:I

    and-int v5, v4, v6

    if-eqz v5, :cond_1e

    sub-int/2addr v4, v6

    iput v4, v3, Lu7h;->k:I

    goto :goto_14

    :cond_1e
    new-instance v3, Lu7h;

    invoke-direct {v3, v0, v2}, Lu7h;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_14
    iget-object v2, v3, Lu7h;->j:Ljava/lang/Object;

    const v4, 0x58febf1d

    not-int v4, v4

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lu7h;->k:I

    if-eqz v5, :cond_20

    if-ne v5, v7, :cond_1f

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_20
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lp2h;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Ll91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Ln2h;

    if-eqz v0, :cond_24

    check-cast v1, Ln2h;

    iget-object v0, v1, Ln2h;->c:Lk0h;

    invoke-virtual {v0}, Lk0h;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lk0h;->t()Lxya;

    move-result-object v11

    invoke-virtual {v0}, Lk0h;->b()I

    move-result v13

    invoke-virtual {v0}, Lk0h;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lk0h;->r()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_21

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_21
    move-object v12, v1

    invoke-virtual {v0}, Lk0h;->s()Llp10;

    move-result-object v1

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lru/yandex/quasar/glagol/State;

    if-nez v15, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v0}, Lk0h;->s()Llp10;

    move-result-object v0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/quasar/glagol/State;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lru/yandex/quasar/glagol/State;->getPlayerState()Lgts;

    move-result-object v16

    if-nez v16, :cond_23

    goto :goto_15

    :cond_23
    new-instance v9, Lq2h;

    invoke-direct/range {v9 .. v16}, Lq2h;-><init>(Ljava/lang/String;Lxya;Ljava/util/List;ILjava/lang/String;Lru/yandex/quasar/glagol/State;Lgts;)V

    move-object v8, v9

    goto :goto_15

    :cond_24
    instance-of v0, v1, Lo2h;

    if-eqz v0, :cond_27

    :cond_25
    :goto_15
    iput v7, v3, Lu7h;->k:I

    invoke-interface {v2, v8, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    move-object v8, v4

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_27
    invoke-static {}, Lsej;->d()V

    :goto_17
    return-object v8

    :pswitch_9
    instance-of v3, v2, Lmlg;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Lmlg;

    iget v4, v3, Lmlg;->k:I

    and-int v5, v4, v6

    if-eqz v5, :cond_28

    sub-int/2addr v4, v6

    iput v4, v3, Lmlg;->k:I

    goto :goto_18

    :cond_28
    new-instance v3, Lmlg;

    invoke-direct {v3, v0, v2}, Lmlg;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v3, Lmlg;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lmlg;->k:I

    if-eqz v5, :cond_2a

    if-ne v5, v7, :cond_29

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2a
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lykv;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lqlg;

    const-string v5, "gdpr_first_authorized_user_id"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lykv$a;

    invoke-direct {v0, v5}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v0

    iput v7, v3, Lmlg;->k:I

    invoke-interface {v2, v0, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    move-object v8, v4

    goto :goto_1a

    :cond_2b
    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v8

    :pswitch_a
    instance-of v3, v2, Li2g;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Li2g;

    iget v4, v3, Li2g;->k:I

    and-int v5, v4, v6

    if-eqz v5, :cond_2c

    sub-int/2addr v4, v6

    iput v4, v3, Li2g;->k:I

    goto :goto_1b

    :cond_2c
    new-instance v3, Li2g;

    invoke-direct {v3, v0, v2}, Li2g;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v2, v3, Li2g;->j:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Li2g;->k:I

    if-eqz v5, :cond_2e

    if-ne v5, v7, :cond_2d

    iget-object v1, v3, Li2g;->m:Ljava/lang/Object;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2e
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, Li2g;->m:Ljava/lang/Object;

    iput v7, v3, Li2g;->k:I

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2f

    move-object v8, v4

    goto :goto_1d

    :cond_2f
    :goto_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v8

    :cond_30
    iget-object v2, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v2, Laex;

    iput-object v1, v2, Laex;->a:Ljava/lang/Object;

    new-instance v1, Lo2;

    invoke-direct {v1, v0}, Lo2;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_b
    instance-of v3, v2, Li8f;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Li8f;

    iget v9, v3, Li8f;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_31

    sub-int/2addr v9, v6

    iput v9, v3, Li8f;->k:I

    goto :goto_1e

    :cond_31
    new-instance v3, Li8f;

    invoke-direct {v3, v0, v2}, Li8f;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Li8f;->j:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v9, v3, Li8f;->k:I

    if-eqz v9, :cond_34

    if-eq v9, v7, :cond_33

    if-ne v9, v4, :cond_32

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_22

    :cond_33
    iget v5, v3, Li8f;->m:I

    iget-object v0, v3, Li8f;->l:Ltzf;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_34
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Lm210;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lj8f;

    iget-object v0, v0, Lj8f;->a:Lk8f;

    iput-object v2, v3, Li8f;->l:Ltzf;

    iput v5, v3, Li8f;->m:I

    iput v7, v3, Li8f;->k:I

    new-instance v1, Ltx2;

    const/16 v7, 0xa

    invoke-direct {v1, v0, v8, v7}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_35

    goto :goto_20

    :cond_35
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_1f
    check-cast v2, Lf8f;

    if-nez v2, :cond_36

    sget-object v2, Lj8f;->e:Lf8f;

    :cond_36
    iput-object v8, v3, Li8f;->l:Ltzf;

    iput v5, v3, Li8f;->m:I

    iput v4, v3, Li8f;->k:I

    invoke-interface {v0, v2, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_37

    :goto_20
    move-object v8, v6

    goto :goto_22

    :cond_37
    :goto_21
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v8

    :pswitch_c
    instance-of v3, v2, Lyb7;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lyb7;

    iget v9, v3, Lyb7;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_38

    sub-int/2addr v9, v6

    iput v9, v3, Lyb7;->k:I

    goto :goto_23

    :cond_38
    new-instance v3, Lyb7;

    invoke-direct {v3, v0, v2}, Lyb7;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v2, v3, Lyb7;->j:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v9, v3, Lyb7;->k:I

    if-eqz v9, :cond_3b

    if-eq v9, v7, :cond_3a

    if-ne v9, v4, :cond_39

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_27

    :cond_3a
    iget v5, v3, Lyb7;->n:I

    iget-object v0, v3, Lyb7;->m:Ltzf;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3b
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lac7;

    iget-object v0, v0, Lac7;->f:Lmc7;

    iput-object v2, v3, Lyb7;->m:Ltzf;

    iput v5, v3, Lyb7;->n:I

    iput v7, v3, Lyb7;->k:I

    check-cast v0, Lrc7;

    invoke-virtual {v0, v1, v3}, Lrc7;->b(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_3c

    goto :goto_25

    :cond_3c
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_24
    iput-object v8, v3, Lyb7;->m:Ltzf;

    iput v5, v3, Lyb7;->n:I

    iput v4, v3, Lyb7;->k:I

    invoke-interface {v0, v2, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3d

    :goto_25
    move-object v8, v6

    goto :goto_27

    :cond_3d
    :goto_26
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v8

    :pswitch_d
    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "handling action: "

    const/4 v3, 0x3

    invoke-static {v2, v1, v3, v8, v8}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lsbf;->e:Lsbf;

    monitor-enter v1

    :try_start_1
    sput-boolean v5, Lsbf;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lsbf;->h(Landroid/content/Context;)Ljava/io/File;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    invoke-virtual {v0}, Lxz4;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e
    instance-of v3, v2, Lmx2;

    if-eqz v3, :cond_3e

    move-object v3, v2

    check-cast v3, Lmx2;

    iget v9, v3, Lmx2;->k:I

    and-int v10, v9, v6

    if-eqz v10, :cond_3e

    sub-int/2addr v9, v6

    iput v9, v3, Lmx2;->k:I

    goto :goto_28

    :cond_3e
    new-instance v3, Lmx2;

    invoke-direct {v3, v0, v2}, Lmx2;-><init>(Lnx2;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v2, v3, Lmx2;->j:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v9, v3, Lmx2;->k:I

    if-eqz v9, :cond_41

    if-eq v9, v7, :cond_40

    if-ne v9, v4, :cond_3f

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2c

    :cond_40
    iget v5, v3, Lmx2;->o:I

    iget-object v0, v3, Lmx2;->n:Ltzf;

    iget-object v1, v3, Lmx2;->m:Ljava/lang/Object;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_41
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lnx2;->b:Ljava/lang/Object;

    check-cast v2, Ltzf;

    move-object v9, v1

    check-cast v9, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lnx2;->c:Ljava/lang/Object;

    check-cast v0, Lyx2;

    iput-object v1, v3, Lmx2;->m:Ljava/lang/Object;

    iput-object v2, v3, Lmx2;->n:Ltzf;

    iput v5, v3, Lmx2;->o:I

    iput v7, v3, Lmx2;->k:I

    invoke-static {v0, v9, v3}, Lyx2;->c(Lyx2;Lru/yandex/music/data/audio/Track;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_42

    goto :goto_2a

    :cond_42
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_29
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    iput-object v8, v3, Lmx2;->m:Ljava/lang/Object;

    iput-object v8, v3, Lmx2;->n:Ltzf;

    iput v5, v3, Lmx2;->o:I

    iput v4, v3, Lmx2;->k:I

    invoke-interface {v0, v1, v3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_43

    :goto_2a
    move-object v8, v6

    goto :goto_2c

    :cond_43
    :goto_2b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
