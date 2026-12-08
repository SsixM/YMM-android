.class public final synthetic Lqko;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqko;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lqko;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v3, Lsf3;->a:Lsf3;

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->e(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->e(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lwfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "request_type"

    const-string v0, "Dialog"

    invoke-static {p1, p0, v0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object v0

    const-string v1, "disable_output_speech"

    invoke-virtual {p1, v0, v1}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    const-string v0, "disable_should_listen"

    invoke-static {p0}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lwfj;->b(Luej;Ljava/lang/String;)Luej;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lwfj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "origin"

    const-string v0, "Scenario"

    invoke-static {p1, p0, v0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "purpose"

    const-string v0, "lumen_open_notification"

    invoke-static {p1, p0, v0}, Lm59;->R(Lwfj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02X"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->e(Ls9z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Lu3r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lu3r;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lx8h;

    instance-of p0, p1, Ll980;

    if-nez p0, :cond_1

    instance-of p0, p1, Lmqh;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcv8;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lx8h;

    instance-of p0, p1, Lqj;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lr4e;

    instance-of p0, p1, Lz4e;

    if-eqz p0, :cond_2

    :goto_1
    move-object v3, p1

    goto/16 :goto_7

    :cond_2
    invoke-interface {p1}, Lr4e;->b()Ly8h;

    move-result-object p0

    new-instance v4, Lqko;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lqko;-><init>(I)V

    invoke-interface {p0, v4}, Ly8h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lr4e;->b()Ly8h;

    move-result-object v5

    sget-object v6, Ly51;->r:Ly51;

    invoke-interface {v5, v6}, Ly8h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    sget-object v7, Lw8h;->a:Lw8h;

    if-eqz v6, :cond_4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lacp;->e:Lacp;

    invoke-interface {v5, v6, v8}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    goto :goto_2

    :cond_4
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_2
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Lzc3;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ly8h;

    if-eqz v6, :cond_6

    instance-of v8, v6, Lzc3;

    if-eqz v8, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lh6p;

    invoke-direct {v6, v0}, Lh6p;-><init>(I)V

    invoke-interface {v5, v1, v6}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v2, :cond_7

    const-string v0, "GlanceAppWidget"

    const-string v1, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    sget-object v0, Ly51;->s:Ly51;

    invoke-interface {v5, v0}, Ly8h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lacp;->f:Lacp;

    invoke-interface {v5, v0, v1}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lqj;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ly8h;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_9

    new-instance v1, Lux0;

    const v5, 0x7f080223

    invoke-direct {v1, v5}, Lux0;-><init>(I)V

    new-instance v5, Lx4e;

    invoke-direct {v5}, Lx4e;-><init>()V

    invoke-static {v7}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v6

    iput-object v6, v5, Lx4e;->a:Ly8h;

    iput-object v1, v5, Lx4e;->b:Lo8i;

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    new-instance v1, Lqko;

    const/16 v6, 0x14

    invoke-direct {v1, v6}, Lqko;-><init>(I)V

    invoke-interface {v0, v1}, Ly8h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lecf;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lecf;-><init>(Ly8h;I)V

    const/high16 v3, 0x15900000

    and-int/lit8 v3, v3, 0x39

    new-instance v3, Lh6p;

    invoke-direct {v3, v2}, Lh6p;-><init>(I)V

    invoke-interface {v0, v1, v3}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecf;

    goto :goto_6

    :cond_a
    new-instance v1, Lecf;

    invoke-direct {v1, v0, v2}, Lecf;-><init>(Ly8h;I)V

    move-object v0, v1

    :goto_6
    iget-object v1, v0, Lecf;->a:Ly8h;

    iget-object v0, v0, Lecf;->b:Ly8h;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt4e;

    invoke-direct {v3}, Lt4e;-><init>()V

    invoke-static {p0}, Ly69;->t(Ljava/util/ArrayList;)Ly8h;

    move-result-object p0

    iput-object p0, v3, Lt4e;->c:Ly8h;

    invoke-static {v4}, Ly69;->t(Ljava/util/ArrayList;)Ly8h;

    move-result-object p0

    invoke-interface {p1, p0}, Lr4e;->a(Ly8h;)V

    iget-object p0, v3, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_b

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    return-object v3

    :pswitch_b
    check-cast p1, Lkbp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkbp;->b:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    return-object p0

    :pswitch_c
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/database/DatabaseUtils;->sqlEscapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object v3, Lrf3;->a:Lrf3;

    :cond_c
    return-object v3

    :pswitch_11
    check-cast p1, Lj2p;

    iget-object p0, p1, Lj2p;->a:Lb5b;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lb5b;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object p0

    :pswitch_13
    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object p0

    :pswitch_14
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p0, 0xff89cdd3L

    invoke-static {p0, p1}, Lsg00;->d(J)J

    move-result-wide v1

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->T0(Lgod;JFJFLhod;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Lq9z;->E(Ls9z;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    move-object v1, p1

    check-cast v1, Lc1k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lqr6;->m:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lgod;->T0(Lgod;JFJFLhod;II)V

    iget-object p0, v1, Lc1k;->a:La55;

    const/high16 p1, 0x42d60000    # 107.0f

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr v2, p1

    const/high16 p1, 0x41800000    # 16.0f

    invoke-virtual {v1, p1}, Lc1k;->B0(F)F

    move-result p1

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v1, p1}, Lc1k;->B0(F)F

    move-result p1

    sub-float v7, v2, p1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object p0, p0, La55;->b:Lsb1;

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v9

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object p1

    invoke-interface {p1}, Ly45;->r()V

    :try_start_0
    iget-object p1, p0, Lsb1;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ldp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Ldp;->H(FFFFI)V

    invoke-virtual {v1}, Lc1k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v9, v10}, Lqa10;->z(Lsb1;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v9, v10}, Lqa10;->z(Lsb1;J)V

    throw p1

    :pswitch_18
    check-cast p1, Lxpp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xa

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Lxpp;->e(JLjava/util/concurrent/TimeUnit;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    throw v3

    :pswitch_1a
    invoke-static {p1}, Lzll;->z(Ljava/lang/Object;)V

    throw v3

    :pswitch_1b
    check-cast p1, Laej;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, Laej;->c:Z

    iput-boolean v2, p1, Laej;->a:Z

    iput-boolean v2, p1, Laej;->g:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    const-string v0, "Exception in fromJson in NetworkCache#get"

    const-string v1, "NetworkCache"

    invoke-static {p0, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
