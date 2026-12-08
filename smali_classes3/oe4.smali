.class public final synthetic Loe4;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Loe4;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Loe4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lsn5;

    iget-object p0, p0, Lsn5;->a:Lal4;

    sget-object v0, Lsk4;->b:Lsk4;

    sget-object v3, Lbny;->k:Lbny;

    sget-object v4, Lrk4;->c:Lrk4;

    sget-object v5, Lak4;->e:Lak4;

    invoke-static {v0, v3, v4, v5}, Lsk4;->i(Lsk4;Lbny;Lrk4;Lak4;)V

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Lrn5;

    invoke-virtual {v0}, Lrn5;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Lo7r;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Lv23;

    iget-object p0, p0, Lv23;->b:Ljava/lang/Object;

    check-cast p0, Loqa;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfoActivity;->f:Lln;

    if-eqz v0, :cond_1

    sget-object v3, Lin;->a:Lin;

    sget-object v4, Lhn;->a:Lhn;

    invoke-static {}, Le280;->D()I

    invoke-static {}, Le280;->D()I

    new-instance v5, Lrcr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lrcr;->a:Ljn;

    invoke-static {}, Le280;->D()I

    iput-object v3, v5, Lrcr;->a:Ljn;

    invoke-virtual {v0, v5, v2}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/info/FullInfoActivity;

    const v0, 0x7f140f37

    invoke-static {p0, v0, v1}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lsn5;

    iget-object p0, p0, Lsn5;->a:Lal4;

    sget-object v0, Lsk4;->b:Lsk4;

    sget-object v1, Lbny;->k:Lbny;

    sget-object v2, Lrk4;->c:Lrk4;

    sget-object v3, Lak4;->d:Lak4;

    invoke-static {v0, v1, v2, v3}, Lsk4;->i(Lsk4;Lbny;Lrk4;Lak4;)V

    iget-object v0, p0, Lal4;->b:Ljava/lang/Object;

    check-cast v0, Lrn5;

    invoke-virtual {v0}, Lrn5;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast p0, Lo7r;

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lv23;

    iget-object p0, v2, Lv23;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Loqa;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v2, Lv23;->l:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 v4, 0x0

    iput-object v4, v2, Lv23;->l:Ljava/lang/Object;

    sget p0, Lcom/yandex/music/shared/utils/file/SharedFileProvider;->g:I

    iget-object p0, v2, Lv23;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/catalog/info/FullInfoActivity;

    invoke-static {p0, v4}, Libm;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    iput-object v3, v2, Lv23;->l:Ljava/lang/Object;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p0

    new-instance v0, Lb5d;

    const/16 v5, 0x17

    invoke-direct/range {v0 .. v5}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lv23;->k:Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Luj5;

    iget-object v0, p0, Luj5;->b:Lwj5;

    invoke-virtual {v0}, Lwj5;->a()V

    iget-object p0, p0, Luj5;->a:Ln5n;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldaw;

    sget-object v0, Ldaw;->E:[Lqjj;

    invoke-virtual {p0, v1}, Ldaw;->f(Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Luj5;

    iget-object v0, p0, Luj5;->b:Lwj5;

    invoke-virtual {v0}, Lwj5;->a()V

    iget-object p0, p0, Luj5;->a:Ln5n;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldaw;

    sget-object v0, Ldaw;->E:[Lqjj;

    invoke-virtual {p0, v1}, Ldaw;->f(Z)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lik5;

    iget-object p0, p0, Lik5;->b:Luj5;

    iget-object p0, p0, Luj5;->a:Ln5n;

    if-eqz p0, :cond_9

    iget-object p0, p0, Ln5n;->a:Ljava/lang/Object;

    check-cast p0, Ldaw;

    iget-object v0, p0, Ldaw;->a:Landroid/content/Context;

    sget v1, Lru/yandex/music/support/AppFeedbackActivity;->c:I

    sget-object v1, Lvd20;->b:Lvd20;

    sget-object v3, Lokf;->l:Lokf;

    iget-object p0, p0, Ldaw;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmj5;

    iget-object p0, p0, Lmj5;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lru/yandex/music/support/AppFeedbackActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "extra_message"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move-object p0, v2

    :cond_8
    const-string v5, "extra_payload"

    invoke-virtual {v4, v5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v4, "extra_hint_text"

    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "extra_topic"

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "extra_source"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lik5;

    iget-object p0, p0, Lik5;->b:Luj5;

    iget-object v0, p0, Luj5;->a:Ln5n;

    if-eqz v0, :cond_a

    iget-object p0, p0, Luj5;->b:Lwj5;

    iget-object p0, p0, Lwj5;->a:Landroidx/fragment/app/s;

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Ldaw;

    iget-object v1, v0, Ldaw;->u:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk5;

    iget-object v2, v1, Lhk5;->a:Lkzd;

    new-instance v3, Lj8a;

    sget-object v4, Ltse;->c:Ltse;

    invoke-direct {v3, v4}, Lj8a;-><init>(Ltse;)V

    const/4 v4, 0x4

    sget-object v4, Lmre;->Y2:Lmre;

    iget-object v1, v1, Lhk5;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lkzd;->a(Lj8a;Lmre;Ljava/lang/String;)V

    iget-object v0, v0, Ldaw;->s:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0e;

    invoke-interface {v0, p0}, Lr0e;->a(Lzf7;)Lu0e;

    move-result-object p0

    new-instance v0, Ld1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lu0e;->d0(Ld1e;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lik5;

    iget-object v0, p0, Lik5;->b:Luj5;

    iget-object p0, p0, Lik5;->a:Lkk5;

    iget-object v1, p0, Lkk5;->e:Ljk5;

    sget-object v3, Lkk5;->h:[Lqjj;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-interface {v1, p0, v3}, Lz5x;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luj5;->a:Ln5n;

    if-eqz v0, :cond_13

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Ldaw;

    instance-of v1, p0, Lij5;

    if-eqz v1, :cond_e

    iget-object v1, v0, Ldaw;->q:Li9w;

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    instance-of v3, p0, Lij5;

    if-eqz v3, :cond_c

    sget-object p0, Lfi5;->b:Lfi5;

    goto :goto_2

    :cond_c
    instance-of p0, p0, Lhj5;

    if-eqz p0, :cond_d

    sget-object p0, Lfi5;->c:Lfi5;

    :goto_2
    invoke-static {v0, v1, p0}, Ldaw;->a(Ldaw;Li9w;Lfi5;)V

    goto :goto_4

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_e
    instance-of v1, p0, Lhj5;

    if-eqz v1, :cond_12

    iget-object v1, v0, Ldaw;->r:Li9w;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    instance-of v3, p0, Lij5;

    if-eqz v3, :cond_10

    sget-object p0, Lfi5;->b:Lfi5;

    goto :goto_3

    :cond_10
    instance-of p0, p0, Lhj5;

    if-eqz p0, :cond_11

    sget-object p0, Lfi5;->c:Lfi5;

    :goto_3
    invoke-static {v0, v1, p0}, Ldaw;->a(Ldaw;Li9w;Lfi5;)V

    :goto_4
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ldaw;->f(Z)V

    goto :goto_5

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_12
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_13
    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_6
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lp75;

    sget v0, Lp75;->B0:I

    invoke-virtual {p0}, Lp75;->v()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lz75;

    invoke-virtual {p0}, Lz75;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lba5;

    invoke-virtual {p0}, Lba5;->e()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lss4;

    iget-object v0, p0, Lss4;->a:Lts4;

    iget-object v0, v0, Lts4;->a:Los4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "LogIn_clicked"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    check-cast v0, Lps4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln;->d()Lbk0;

    move-result-object v0

    const-string v2, "Foreign_Alert"

    invoke-static {v0, v2, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lss4;->b:Lrs4;

    sget v0, Lru/yandex/music/entry/EntryScreenActivity;->z:I

    iget-object p0, p0, Lrs4;->a:Landroidx/fragment/app/s;

    sget-object v0, Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;->a:Lcom/yandex/music/screen/entry/api/model/EntryType$ChangeUser;

    invoke-static {p0, v0}, Luq40;->h0(Landroid/content/Context;Lcom/yandex/music/screen/entry/api/model/EntryType;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lro4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lrpn;

    iget-object p0, p0, Lrpn;->b:Lpe7;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_13
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    iget-object v0, p0, Lsi70;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Lmre;->F0:Lmre;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast v0, Lw8p;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    check-cast v0, Lx8p;

    invoke-virtual {v0, p0}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    iget-object v0, p0, Lsi70;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Lmre;->y0:Lmre;

    iget-object v0, p0, Lsi70;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmgp;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast v0, Lw8p;

    iget-object p0, p0, Lsi70;->d:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/audio/Album;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx8p;->d:Lx05;

    invoke-virtual {v0, p0, v1}, Lx05;->H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    iget-object p0, p0, Lsi70;->b:Ljava/lang/Object;

    check-cast p0, Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lqf4;

    check-cast p0, Lrf4;

    iget-object p0, p0, Lrf4;->a:Lsi70;

    iget-object v0, p0, Lsi70;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Ljre;->b:Ljre;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object p0, p0, Lsi70;->a:Ljava/lang/Object;

    check-cast p0, Lk9p;

    invoke-interface {p0}, Lk9p;->p()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    iget-object v0, p0, Lte4;->a:Llg4;

    iget-object v0, v0, Llg4;->B:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf4;

    instance-of v1, v0, Lwf4;

    if-eqz v1, :cond_14

    check-cast v0, Lwf4;

    iget-object v0, v0, Lwf4;->a:Lb20;

    iget-object v2, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    :cond_14
    if-eqz v2, :cond_15

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    invoke-virtual {p0, v2}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    invoke-virtual {p0}, Lte4;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    iget-object v0, p0, Lte4;->a:Llg4;

    iget-object v0, v0, Llg4;->B:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf4;

    instance-of v1, v0, Lwf4;

    if-eqz v1, :cond_16

    check-cast v0, Lwf4;

    iget-object v0, v0, Lwf4;->a:Lb20;

    iget-object v2, v0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    :cond_16
    if-eqz v2, :cond_17

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    invoke-virtual {p0, v2}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    invoke-virtual {p0}, Lte4;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lte4;

    iget-object p0, p0, Lte4;->b:Lw8p;

    check-cast p0, Lx8p;

    iget-object p0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
