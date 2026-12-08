.class public final synthetic Lny3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lny3;->a:I

    iput-object p2, p0, Lny3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lny3;->a:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v0, v0, Lny3;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lbw7;

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbw7;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lts7;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lts7;->e:Ljeu;

    sget-object v2, Lpqq;->c:Lpqq;

    const-string v3, "Error when receiving composite offers. Retrying..."

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v1, v4}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lq4f;

    check-cast v1, Lp7k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Loh7;

    invoke-direct {v2, v0, v10}, Loh7;-><init>(Lq4f;I)V

    new-instance v3, Lvg7;

    const v4, -0x57d192af

    invoke-direct {v3, v2, v11, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v12, v3, v9}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v2, Loh7;

    invoke-direct {v2, v0, v11}, Loh7;-><init>(Lq4f;I)V

    new-instance v3, Lvg7;

    const v4, 0x43c1c9c8

    invoke-direct {v3, v2, v11, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v12, v3, v9}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    new-instance v2, Loh7;

    invoke-direct {v2, v0, v8}, Loh7;-><init>(Lq4f;I)V

    new-instance v0, Lvg7;

    const v3, -0x102dcd77

    invoke-direct {v0, v2, v11, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v12, v0, v9}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Le87;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Le87;->e(Ljava/lang/String;)Ll6o;

    move-result-object v1

    new-instance v2, Lga6;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0}, Lga6;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lg67;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lg67;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei3;

    check-cast v0, Lfi3;

    invoke-virtual {v0}, Lfi3;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lza0;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lbq6;

    check-cast v0, Lcq6;

    iget-object v0, v0, Lcq6;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp6;

    return-object v0

    :pswitch_5
    check-cast v0, Lim6;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Lim6;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lxh6;

    check-cast v1, Lj8k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbf6;->c:Lbf6;

    const-string v2, "COLLECTION_DOWNLOADED_ARTISTS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v10}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "COLLECTION_DOWNLOADED_TRACKS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v11}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lmn6;->e:Lmn6;

    iget-object v2, v2, Lmn6;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v8}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "COLLECTION_DOWNLOADED_SECTIONS"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lwh6;

    invoke-direct {v3, v0, v9}, Lwh6;-><init>(Lxh6;I)V

    invoke-virtual {v1, v2, v3}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lwd6;

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwd6;->c:Lpd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v0, v0, Lpd6;->a:Landroidx/fragment/app/s;

    iget-object v2, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v3, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v12, v3}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/high16 v0, 0x479a0000    # 78848.0f

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x6f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lqb6;

    check-cast v1, Lv37;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lqb6;->f:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lqb6;->b:Lpos;

    invoke-static {v1}, Lqb6;->a(Lv37;)Ltos;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpos;->d(Ltos;)V

    :cond_0
    invoke-interface {v1}, Lv37;->a()Lbos;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lob6;

    check-cast v1, Lu3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lob6;->i()V

    new-instance v1, Lun;

    invoke-direct {v1, v7, v0}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lxa6;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lxa6;->c:Lx96;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lx96;->a:Ljava/lang/String;

    :cond_1
    return-object v12

    :pswitch_b
    check-cast v0, Lsb40;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsb40;->d:Ljava/lang/Object;

    check-cast v0, Ls6z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ls6z;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li95;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, v0, Ls6z;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Li95;

    :cond_3
    return-object v2

    :pswitch_c
    check-cast v0, Lu66;

    check-cast v1, Lnsp;

    sget-object v2, Lu66;->l:[Lqjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu66;->i:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj76;

    iget-object v1, v0, Lj76;->q:Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lj76;->p:Ld76;

    iget-object v3, v0, Lj76;->n:Lpuu;

    iget-object v3, v3, Lpuu;->a:Lquu;

    invoke-virtual {v3}, Lquu;->a()Louu;

    move-result-object v3

    check-cast v2, Le76;

    invoke-virtual {v2, v3, v1}, Le76;->a(Louu;Lcom/yandex/plus/pay/internal/model/PlusPayClosingOffer;)V

    :cond_4
    iget-object v0, v0, Lj76;->k:La06;

    invoke-virtual {v0}, La06;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lr16;

    check-cast v1, Lq16;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq16;->a:Ljava/lang/String;

    iget-object v2, v0, Lr16;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v11, :cond_5

    iget-object v0, v0, Lr16;->a:Lhbz;

    sget-object v2, Lhbz;->d:Lhbz;

    if-eq v0, v2, :cond_5

    const-string v0, "("

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1

    :pswitch_e
    check-cast v0, Ljava/lang/Class;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "java.lang"

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    const/4 v2, 0x6

    invoke-static {v0, v1, v10, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_8

    invoke-static {v1, v0}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v0, ""

    :goto_1
    return-object v0

    :pswitch_f
    check-cast v0, Ljw5;

    check-cast v1, Lnsp;

    sget-object v2, Ljw5;->s:[Lqjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljw5;->n()Lkx5;

    move-result-object v0

    invoke-virtual {v0}, Lkx5;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lru/yandex/music/chart/catalog/b;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lj81;

    invoke-virtual {v0, v1}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lpp5;

    check-cast v1, Lqph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpp5;->c:Lnr80;

    iget-object v1, v0, Lnr80;->b:Ljava/lang/Object;

    check-cast v1, Ljt30;

    iget-object v0, v0, Lnr80;->c:Ljava/lang/Object;

    check-cast v0, Lsph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx100;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v12, v3}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v2}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxr30;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OAuth "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v1, v12

    :goto_2
    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v12, Lo2n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v2, "Authorization"

    invoke-static {v12, v2, v1}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lsph;->d:Lh4l;

    iget-object v2, v0, Lsph;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lh4l;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Accept-Language"

    invoke-static {v12, v2, v1}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Yandex-Music-Client"

    const-string v2, "YandexMusicAndroid/24026592"

    invoke-static {v12, v1, v2}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lni30;->f:Lni30;

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lni30;->a()Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "X-Yandex-Music-Client-Now"

    invoke-static {v12, v2, v1}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lsph;->c:Lhy80;

    iget-object v0, v0, Lhy80;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8f;

    invoke-virtual {v0}, Lj8f;->a()Lf8f;

    move-result-object v0

    iget-object v0, v0, Lf8f;->a:Ljava/lang/String;

    const-string v1, "X-Yandex-Music-Content-Type"

    invoke-static {v12, v1, v0}, Lqph;->b(Lo2n;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk7e;->a:Lk7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu6e;->a:Lu6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v12

    :pswitch_12
    check-cast v0, Lnh5;

    check-cast v1, Lrv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v10, v0, Lnh5;->i:Z

    invoke-virtual {v0, v1}, Lnh5;->n(Lrv8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lp75;

    iget-object v2, v0, Lp75;->x:Lz75;

    sget v3, Lp75;->B0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    :cond_b
    if-nez v12, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0x14c868fb

    if-eq v1, v3, :cond_11

    const v0, 0x2511de23

    if-eq v1, v0, :cond_f

    const v0, 0x2e00dd47

    if-eq v1, v0, :cond_d

    goto :goto_4

    :cond_d
    const-string v0, "dateCvvInputInProgress"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Lz75;->e()V

    goto :goto_4

    :cond_f
    const-string v0, "cardNumberInputInProgress"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v2}, Lz75;->c()V

    goto :goto_4

    :cond_11
    const-string v1, "submitted"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Lp75;->v()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_14
    check-cast v0, Lza0;

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lza0;->b:Ljava/lang/Object;

    check-cast v0, Lzs4;

    check-cast v0, Lat4;

    iget-object v0, v0, Lat4;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms4;

    return-object v0

    :pswitch_15
    check-cast v0, Lro4;

    check-cast v1, Lyl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lro4;->l:Lh0y;

    instance-of v2, v0, Ldcy;

    if-eqz v2, :cond_13

    check-cast v0, Ldcy;

    goto :goto_6

    :cond_13
    move-object v0, v12

    :goto_6
    if-eqz v0, :cond_14

    iget-object v12, v0, Ldcy;->g:Lyl;

    :cond_14
    if-ne v12, v1, :cond_15

    move v10, v11

    :cond_15
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lxl4;

    check-cast v1, Llla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxl4;->a:Lvl4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v1, v0}, Llla;->B0(F)F

    move-result v0

    invoke-interface {v1, v6}, Llla;->B0(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v6, v5

    and-long/2addr v0, v3

    or-long/2addr v0, v5

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    return-object v2

    :pswitch_17
    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;

    check-cast v1, Lgx9;

    invoke-static {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;->$r8$lambda$RG_1YwmHBR6YLllTBW7HPdvXaqc(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/overlay/BottomSheetFlexOverlayController;Lgx9;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lhi4;

    check-cast v1, Lhz4;

    iget v2, v0, Lhi4;->r:F

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v8

    mul-float/2addr v8, v2

    const/4 v2, 0x0

    cmpl-float v8, v8, v2

    if-ltz v8, :cond_30

    iget-object v8, v1, Lhz4;->a:Lzr4;

    invoke-interface {v8}, Lzr4;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Lko00;->c(J)F

    move-result v8

    cmpl-float v8, v8, v2

    if-lez v8, :cond_30

    iget v8, v0, Lhi4;->r:F

    invoke-static {v8, v2}, Ltkd;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_16
    iget v2, v0, Lhi4;->r:F

    invoke-virtual {v1}, Lhz4;->getDensity()F

    move-result v9

    mul-float/2addr v9, v2

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v2, v13

    :goto_7
    iget-object v9, v1, Lhz4;->a:Lzr4;

    invoke-interface {v9}, Lzr4;->j()J

    move-result-wide v13

    invoke-static {v13, v14}, Lko00;->c(J)F

    move-result v9

    div-float/2addr v9, v6

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v9, v13

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v14

    div-float v2, v14, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide v15, v3

    int-to-long v3, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v17, v5

    move v13, v6

    int-to-long v5, v9

    shl-long v3, v3, v17

    and-long/2addr v5, v15

    or-long v20, v3, v5

    iget-object v3, v1, Lhz4;->a:Lzr4;

    invoke-interface {v3}, Lzr4;->j()J

    move-result-wide v3

    shr-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v14

    iget-object v4, v1, Lhz4;->a:Lzr4;

    invoke-interface {v4}, Lzr4;->j()J

    move-result-wide v4

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v17

    and-long/2addr v3, v15

    or-long v22, v5, v3

    mul-float v25, v14, v13

    iget-object v3, v1, Lhz4;->a:Lzr4;

    invoke-interface {v3}, Lzr4;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Lko00;->c(J)F

    move-result v3

    cmpl-float v3, v25, v3

    if-lez v3, :cond_17

    move v3, v11

    goto :goto_8

    :cond_17
    move v3, v10

    :goto_8
    iget-object v4, v0, Lhi4;->t:Lcsz;

    iget-object v5, v1, Lhz4;->a:Lzr4;

    invoke-interface {v5}, Lzr4;->j()J

    move-result-wide v5

    iget-object v9, v1, Lhz4;->a:Lzr4;

    invoke-interface {v9}, Lzr4;->getLayoutDirection()Lc0k;

    move-result-object v9

    invoke-interface {v4, v5, v6, v9, v1}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v4

    instance-of v5, v4, Lk8q;

    if-eqz v5, :cond_26

    iget-object v2, v0, Lhi4;->s:Lup4;

    check-cast v4, Lk8q;

    iget-object v5, v4, Lk8q;->c:Looq;

    if-eqz v3, :cond_18

    new-instance v0, Lob3;

    const/16 v3, 0xb

    invoke-direct {v0, v4, v2, v3}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v12

    goto/16 :goto_14

    :cond_18
    instance-of v3, v2, Lna10;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lna10;

    iget-wide v6, v3, Lna10;->a:J

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v18, v6

    invoke-static/range {v18 .. v24}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    new-instance v3, Lz84;

    const/4 v9, 0x5

    invoke-direct {v3, v6, v7, v9}, Lz84;-><init>(JI)V

    move-object/from16 v23, v3

    move v3, v11

    goto :goto_9

    :cond_19
    move v3, v10

    move-object/from16 v23, v12

    :goto_9
    move-object v6, v5

    check-cast v6, Lzw0;

    invoke-virtual {v6}, Lzw0;->g()Labx;

    move-result-object v6

    iget v7, v6, Labx;->b:F

    iget v9, v6, Labx;->a:F

    iget-object v13, v0, Lhi4;->q:Lbi4;

    if-nez v13, :cond_1a

    new-instance v13, Lbi4;

    invoke-direct {v13}, Lbi4;-><init>()V

    iput-object v13, v0, Lhi4;->q:Lbi4;

    :cond_1a
    iget-object v13, v0, Lhi4;->q:Lbi4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lbi4;->d:Lzw0;

    if-nez v14, :cond_1b

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v14

    iput-object v14, v13, Lbi4;->d:Lzw0;

    :cond_1b
    invoke-virtual {v14}, Lzw0;->m()V

    invoke-static {v14, v6}, Looq;->a(Looq;Labx;)V

    invoke-virtual {v14, v14, v5, v10}, Lzw0;->l(Looq;Looq;I)Z

    new-instance v5, Laex;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v13, v6, Labx;->c:F

    sub-float/2addr v13, v9

    float-to-double v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    iget v12, v6, Labx;->d:F

    sub-float/2addr v12, v7

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    int-to-long v10, v11

    shl-long v10, v10, v17

    int-to-long v12, v12

    and-long/2addr v12, v15

    or-long v21, v10, v12

    iget-object v0, v0, Lhi4;->q:Lbi4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lbi4;->a:Law0;

    iget-object v11, v0, Lbi4;->b:Lds0;

    if-eqz v10, :cond_1c

    iget-object v12, v10, Law0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llm2;->E(Landroid/graphics/Bitmap$Config;)I

    move-result v12

    new-instance v13, Lk7i;

    invoke-direct {v13, v12}, Lk7i;-><init>(I)V

    goto :goto_a

    :cond_1c
    const/4 v13, 0x0

    :goto_a
    if-nez v13, :cond_1d

    goto :goto_b

    :cond_1d
    iget v12, v13, Lk7i;->a:I

    if-nez v12, :cond_1e

    goto :goto_e

    :cond_1e
    :goto_b
    if-eqz v10, :cond_1f

    iget-object v12, v10, Law0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Llm2;->E(Landroid/graphics/Bitmap$Config;)I

    move-result v12

    new-instance v13, Lk7i;

    invoke-direct {v13, v12}, Lk7i;-><init>(I)V

    move-object v12, v13

    goto :goto_c

    :cond_1f
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_20

    goto :goto_d

    :cond_20
    iget v12, v12, Lk7i;->a:I

    if-eq v3, v12, :cond_21

    :goto_d
    const/16 v19, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/16 v19, 0x1

    :goto_f
    if-eqz v10, :cond_23

    if-eqz v11, :cond_23

    iget-object v12, v1, Lhz4;->a:Lzr4;

    invoke-interface {v12}, Lzr4;->j()J

    move-result-wide v12

    shr-long v12, v12, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v10, Law0;->a:Landroid/graphics/Bitmap;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v12, v8

    if-gtz v8, :cond_24

    iget-object v8, v1, Lhz4;->a:Lzr4;

    invoke-interface {v8}, Lzr4;->j()J

    move-result-wide v26

    move-object v8, v10

    move-object v12, v11

    and-long v10, v26, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_24

    if-nez v19, :cond_22

    goto :goto_10

    :cond_22
    move-object v10, v8

    move-object v11, v12

    goto :goto_11

    :cond_23
    const/high16 p0, 0x3f800000    # 1.0f

    :cond_24
    :goto_10
    shr-long v10, v21, v17

    long-to-int v8, v10

    and-long v10, v21, v15

    long-to-int v10, v10

    invoke-static {v8, v10, v3}, Lj69;->d(III)Law0;

    move-result-object v10

    iput-object v10, v0, Lbi4;->a:Law0;

    invoke-static {v10}, Lb360;->i(Law0;)Lds0;

    move-result-object v11

    iput-object v11, v0, Lbi4;->b:Lds0;

    :goto_11
    iget-object v3, v0, Lbi4;->c:La55;

    if-nez v3, :cond_25

    new-instance v3, La55;

    invoke-direct {v3}, La55;-><init>()V

    iput-object v3, v0, Lbi4;->c:La55;

    :cond_25
    iget-object v8, v3, La55;->b:Lsb1;

    iget-object v0, v3, La55;->a:Lz45;

    invoke-static/range {v21 .. v22}, Lm6y;->x(J)J

    move-result-wide v12

    move-wide/from16 v37, v15

    iget-object v15, v1, Lhz4;->a:Lzr4;

    invoke-interface {v15}, Lzr4;->getLayoutDirection()Lc0k;

    move-result-object v15

    move-object/from16 v16, v2

    iget-object v2, v0, Lz45;->a:Llla;

    move-object/from16 v26, v3

    iget-object v3, v0, Lz45;->b:Lc0k;

    move-object/from16 v19, v6

    iget-object v6, v0, Lz45;->c:Ly45;

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    iget-wide v5, v0, Lz45;->d:J

    iput-object v1, v0, Lz45;->a:Llla;

    iput-object v15, v0, Lz45;->b:Lc0k;

    iput-object v11, v0, Lz45;->c:Ly45;

    iput-wide v12, v0, Lz45;->d:J

    invoke-virtual {v11}, Lds0;->r()V

    sget-wide v27, Lqr6;->b:J

    const/16 v35, 0x0

    const/16 v36, 0x3a

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v31, v12

    invoke-static/range {v26 .. v36}, Lgod;->M(Lgod;JJJFLju6;II)V

    move-object/from16 v12, v26

    neg-float v9, v9

    neg-float v7, v7

    iget-object v13, v8, Lsb1;->a:Ljava/lang/Object;

    check-cast v13, Ldp;

    invoke-virtual {v13, v9, v7}, Ldp;->d0(FF)V

    :try_start_0
    iget-object v4, v4, Lk8q;->c:Looq;

    new-instance v30, Ly520;

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v30

    invoke-direct/range {v24 .. v29}, Ly520;-><init>(FFIII)V

    const/16 v31, 0x34

    const/16 v29, 0x0

    move-object/from16 v27, v4

    move-object/from16 v26, v12

    move-object/from16 v28, v16

    invoke-static/range {v26 .. v31}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V

    invoke-interface/range {v26 .. v26}, Lgod;->j()J

    move-result-wide v12

    shr-long v12, v12, v17

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, p0

    invoke-interface/range {v26 .. v26}, Lgod;->j()J

    move-result-wide v12

    shr-long v12, v12, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float/2addr v4, v12

    invoke-interface/range {v26 .. v26}, Lgod;->j()J

    move-result-wide v12

    and-long v12, v12, v37

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v12, v12, p0

    invoke-interface/range {v26 .. v26}, Lgod;->j()J

    move-result-wide v15

    move-object v13, v11

    move/from16 p0, v12

    and-long v11, v15, v37

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float v12, p0, v11

    move-object/from16 p0, v13

    move-object/from16 v27, v14

    invoke-interface/range {v26 .. v26}, Lgod;->P0()J

    move-result-wide v13

    move-object v15, v10

    invoke-virtual {v8}, Lsb1;->w()J

    move-result-wide v10

    invoke-virtual {v8}, Lsb1;->q()Ly45;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ly45;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p1, v15

    :try_start_1
    iget-object v15, v8, Lsb1;->a:Ljava/lang/Object;

    check-cast v15, Ldp;

    invoke-virtual {v15, v4, v12, v13, v14}, Ldp;->b0(FFJ)V

    const/16 v30, 0x0

    const/16 v31, 0x1c

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, Lsb1;->q()Ly45;

    move-result-object v4

    invoke-interface {v4}, Ly45;->k()V

    invoke-virtual {v8, v10, v11}, Lsb1;->J(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v8, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ldp;

    neg-float v8, v9

    neg-float v7, v7

    invoke-virtual {v4, v8, v7}, Ldp;->d0(FF)V

    invoke-virtual/range {p0 .. p0}, Lds0;->k()V

    iput-object v2, v0, Lz45;->a:Llla;

    iput-object v3, v0, Lz45;->b:Lc0k;

    move-object/from16 v2, v18

    iput-object v2, v0, Lz45;->c:Ly45;

    iput-wide v5, v0, Lz45;->d:J

    move-object/from16 v15, p1

    iget-object v0, v15, Law0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v20

    iput-object v15, v0, Laex;->a:Ljava/lang/Object;

    new-instance v18, Lgi4;

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lgi4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v12

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto :goto_12

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v8}, Lsb1;->q()Ly45;

    move-result-object v1

    invoke-interface {v1}, Ly45;->k()V

    invoke-virtual {v8, v10, v11}, Lsb1;->J(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_12
    iget-object v1, v8, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v2, v9

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Ldp;->d0(FF)V

    throw v0

    :cond_26
    instance-of v5, v4, Lm8q;

    if-eqz v5, :cond_2b

    iget-object v5, v0, Lhi4;->s:Lup4;

    check-cast v4, Lm8q;

    iget-object v4, v4, Lm8q;->c:Lc8y;

    invoke-static {v4}, Lvrm;->r(Lc8y;)Z

    move-result v6

    if-eqz v6, :cond_27

    iget-wide v6, v4, Lc8y;->e:J

    new-instance v24, Ly520;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v24

    invoke-direct/range {v13 .. v18}, Ly520;-><init>(FFIII)V

    new-instance v13, Lfi4;

    move/from16 v18, v2

    move-object v15, v5

    move-wide/from16 v16, v6

    move/from16 v19, v14

    move v14, v3

    invoke-direct/range {v13 .. v24}, Lfi4;-><init>(ZLup4;JFFJJLy520;)V

    invoke-virtual {v1, v13}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v12

    goto/16 :goto_14

    :cond_27
    move v10, v3

    move-object v2, v5

    iget-object v3, v0, Lhi4;->q:Lbi4;

    if-nez v3, :cond_28

    new-instance v3, Lbi4;

    invoke-direct {v3}, Lbi4;-><init>()V

    iput-object v3, v0, Lhi4;->q:Lbi4;

    :cond_28
    iget-object v0, v0, Lhi4;->q:Lbi4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lbi4;->d:Lzw0;

    if-nez v3, :cond_29

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v3

    iput-object v3, v0, Lbi4;->d:Lzw0;

    :cond_29
    invoke-virtual {v3}, Lzw0;->m()V

    invoke-static {v3, v4}, Looq;->d(Looq;Lc8y;)V

    if-nez v10, :cond_2a

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    invoke-virtual {v4}, Lc8y;->b()F

    move-result v5

    sub-float v16, v5, v14

    invoke-virtual {v4}, Lc8y;->a()F

    move-result v5

    sub-float v17, v5, v14

    iget-wide v5, v4, Lc8y;->e:J

    invoke-static {v5, v6, v14}, Lq9h;->J(JF)J

    move-result-wide v18

    iget-wide v5, v4, Lc8y;->f:J

    invoke-static {v5, v6, v14}, Lq9h;->J(JF)J

    move-result-wide v20

    iget-wide v5, v4, Lc8y;->h:J

    invoke-static {v5, v6, v14}, Lq9h;->J(JF)J

    move-result-wide v24

    iget-wide v4, v4, Lc8y;->g:J

    invoke-static {v4, v5, v14}, Lq9h;->J(JF)J

    move-result-wide v22

    new-instance v13, Lc8y;

    move v15, v14

    invoke-direct/range {v13 .. v25}, Lc8y;-><init>(FFFFJJJJ)V

    invoke-static {v0, v13}, Looq;->d(Looq;Lc8y;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v3, v0, v4}, Lzw0;->l(Looq;Looq;I)Z

    :cond_2a
    new-instance v0, Lob3;

    invoke-direct {v0, v3, v2, v7}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v12

    goto :goto_14

    :cond_2b
    move v10, v3

    instance-of v2, v4, Ll8q;

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lhi4;->s:Lup4;

    if-eqz v10, :cond_2c

    const-wide/16 v20, 0x0

    :cond_2c
    move-wide/from16 v26, v20

    if-eqz v10, :cond_2d

    iget-object v2, v1, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v22

    :cond_2d
    move-wide/from16 v28, v22

    if-eqz v10, :cond_2e

    sget-object v2, Lxof;->a:Lxof;

    move-object/from16 v31, v2

    goto :goto_13

    :cond_2e
    new-instance v13, Ly520;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Ly520;-><init>(FFIII)V

    move-object/from16 v31, v13

    :goto_13
    new-instance v24, Ldi4;

    const/16 v25, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v24 .. v31}, Ldi4;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v12

    goto :goto_14

    :cond_2f
    invoke-static {}, Lsej;->d()V

    const/4 v12, 0x0

    goto :goto_14

    :cond_30
    new-instance v0, Lfz3;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lfz3;-><init>(I)V

    invoke-virtual {v1, v0}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v12

    :goto_14
    return-object v12

    :pswitch_19
    check-cast v0, Lte4;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lte4;->a:Llg4;

    iget-object v1, v0, Llg4;->m:Lr37;

    iget-object v2, v0, Llg4;->p:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->g()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Llg4;->s()V

    invoke-virtual {v1}, Lr37;->b()V

    goto :goto_15

    :cond_31
    invoke-virtual {v1}, Lr37;->f()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lo54;

    iget-object v0, v0, Lo54;->c:Lz6l;

    check-cast v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminal;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;

    const-string v3, "BindPaymentMethodInteractor"

    if-eqz v2, :cond_32

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "PlusSelectPaymentMethodState.Started"

    invoke-interface {v0, v1, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_32
    instance-of v2, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;

    if-eqz v2, :cond_34

    sget-object v2, Lc6l;->e:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_33

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PlusSelectPaymentMethodState.NonTerminalError - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;

    iget-object v1, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminalError;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_16
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_34
    invoke-static {}, Lsej;->d()V

    const/4 v12, 0x0

    :goto_17
    return-object v12

    :pswitch_1b
    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->$r8$lambda$veQrUdMLKl10RlsC1gajYbiQY18(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lzk20;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzk20;->A()Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-static {v1, v2, v0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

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
