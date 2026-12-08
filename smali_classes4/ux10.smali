.class public final synthetic Lux10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lux10;->a:I

    iput-object p3, p0, Lux10;->b:Ljava/lang/Object;

    iput-object p4, p0, Lux10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lux10;->a:I

    iput-object p1, p0, Lux10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lux10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmut;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x3df0f946

    mul-int/lit8 v0, v0, 0x5a

    xor-int/lit8 v0, v0, 0x2e

    const/16 v0, 0x11

    iput v0, p0, Lux10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux10;->c:Ljava/lang/Object;

    iput-object p2, p0, Lux10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lux10;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lhc60;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v2, v1, Lhc60;->c:Laps;

    sget-object v10, Ldse;->j:Ldse;

    iget-object v0, v0, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "track:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lmgp;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-string v14, ""

    invoke-direct/range {v9 .. v14}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, v1, Lhc60;->c:Laps;

    iget-object v0, v0, Laps;->d:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Laps;->e:Llue;

    invoke-virtual {v0}, Lfqs;->d()Luny;

    move-result-object v0

    iget-object v3, v2, Laps;->a:Lade;

    iget-object v2, v2, Laps;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt20;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v2, v0, v4}, Llue;->c(Lmgp;Lade;Lvt20;Luny;Ljava/lang/Integer;)Lm7s;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Ljn3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls160;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lzw50;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lzw50;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lzw50;->e()V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lf6t;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lu1x;

    iget-object v1, v1, Lf6t;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfro;

    new-instance v5, Lmd50;

    invoke-direct {v5, v0}, Lmd50;-><init>(Lu1x;)V

    new-instance v6, Lwd50;

    const/4 v0, 0x7

    invoke-direct {v6, v0}, Lwd50;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v0

    invoke-virtual {v0}, Ldro;->b()Lkzx;

    move-result-object v0

    const-class v1, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    invoke-virtual {v0, v1}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/yandex/music/shared/radio/data/network/VideoClipRotorApi;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lvo50;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    :try_start_0
    iget-object v9, v1, Lvo50;->a:Lto50;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhvy;

    const/16 v12, 0x12

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lhvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    new-instance v0, Ljig;

    invoke-direct {v0, v8}, Ljig;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljig;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;

    invoke-virtual {v1, v0}, Lvo50;->e(Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_1

    new-instance v1, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0, v7, v5, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_1
    throw v0

    :goto_2
    new-instance v1, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;

    invoke-direct {v1, v0, v7, v5, v7}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ConnectionError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :pswitch_4
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Ly650;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lg650;

    invoke-static {v1, v0}, Ly650;->q(Ly650;Lg650;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lvnn;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lj23;

    invoke-virtual {v1}, Lvnn;->a()V

    invoke-virtual {v0}, Lj23;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Ljj40;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lj5x;

    iget-object v2, v1, Ljj40;->a:Lwc30;

    invoke-virtual {v2}, Lwc30;->c()Lea30;

    move-result-object v2

    iget-object v1, v1, Ljj40;->d:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8z;

    new-instance v3, Lesi;

    invoke-direct {v3, v6, v5}, Lesi;-><init>(BI)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v9, v6

    :goto_3
    iget-object v10, v2, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v6, v10, :cond_5

    invoke-static {v2, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xa

    if-ne v10, v11, :cond_2

    move v11, v4

    goto :goto_4

    :cond_2
    const/16 v11, 0xd

    if-ne v10, v11, :cond_3

    const v11, 0xfeff

    goto :goto_4

    :cond_3
    move v11, v10

    :goto_4
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    if-eq v11, v10, :cond_4

    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v3, v10, v13, v9}, Lesi;->l(III)V

    move v9, v8

    :cond_4
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v6, v12

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_6

    move-object v11, v0

    goto :goto_5

    :cond_6
    move-object v11, v2

    :goto_5
    if-ne v11, v2, :cond_7

    goto :goto_6

    :cond_7
    iget-wide v4, v2, Lea30;->d:J

    invoke-static {v4, v5, v3, v1}, Lh130;->g(JLesi;Lz8z;)J

    move-result-wide v12

    iget-object v0, v2, Lea30;->e:Ldf30;

    if-eqz v0, :cond_8

    iget-wide v4, v0, Ldf30;->a:J

    invoke-static {v4, v5, v3, v1}, Lh130;->g(JLesi;Lz8z;)J

    move-result-wide v0

    new-instance v7, Ldf30;

    invoke-direct {v7, v0, v1}, Ldf30;-><init>(J)V

    :cond_8
    move-object v14, v7

    new-instance v10, Lea30;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x14847179

    ushr-int/lit8 v18, v18, 0x60

    mul-int/lit8 v18, v18, 0x11

    or-int/lit8 v18, v18, 0x69

    const/16 v18, 0x38

    invoke-direct/range {v10 .. v18}, Lea30;-><init>(Ljava/lang/CharSequence;JLdf30;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    new-instance v7, Lhj40;

    invoke-direct {v7, v10, v3}, Lhj40;-><init>(Lea30;Lesi;)V

    :goto_6
    return-object v7

    :pswitch_7
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lzb40;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lsxc;

    new-instance v2, Lxee;

    invoke-interface {v1}, Lzb40;->b()Lt8d;

    move-result-object v3

    invoke-interface {v1}, Lzb40;->f()Ljad;

    move-result-object v4

    invoke-interface {v1}, Lzb40;->m()Lhc8;

    move-result-object v1

    iget-object v0, v0, Lsxc;->e:Ljava/lang/Object;

    check-cast v0, Lbk4;

    invoke-direct {v2, v3, v4, v1, v0}, Lxee;-><init>(Lt8d;Ljad;Lhc8;Lbk4;)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Ljad;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lu8d;

    new-instance v2, Lice;

    invoke-direct {v2, v1, v0}, Lice;-><init>(Ljad;Lu8d;)V

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lias;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Ly940;

    invoke-interface {v1, v0}, Lias;->y0(Lfas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Ld140;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Ljt10;

    new-instance v2, Lp7s;

    iget-object v1, v1, Ld140;->c:Lbk4;

    iget-object v1, v1, Lbk4;->b:Luny;

    sget-object v4, Lese;->f:Lese;

    new-instance v5, Lwce;

    invoke-direct {v5, v4, v8, v3, v8}, Lwce;-><init>(Lese;III)V

    sget-object v10, Ldse;->j:Ldse;

    invoke-virtual {v0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lmgp;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-string v14, ""

    invoke-direct/range {v9 .. v14}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v2, v1, v5, v9, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v2

    :pswitch_b
    iget-object v1, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v1, Lmut;

    iget-object v0, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lmut;->J()V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lmut;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v2}, Lkks;->t(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmut;->w(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcn50;->d(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v2}, Lcn50;->e(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lrv8;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lxlp;

    new-instance v2, Lte00;

    invoke-direct {v2, v1, v0}, Lte00;-><init>(Lrv8;Lxlp;)V

    return-object v2

    :pswitch_e
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;

    :goto_7
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-lez v2, :cond_9

    goto :goto_7

    :cond_9
    const-string v0, "Save state is stalled"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :pswitch_f
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lbx40;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lq41;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v1, v1, Lq41;->a:Ljava/lang/Object;

    check-cast v1, Lamk;

    instance-of v2, v1, Lzlk;

    if-eqz v2, :cond_d

    :try_start_1
    check-cast v1, Lzlk;

    iget-object v1, v1, Lzlk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lrz0;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Ldc30;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsi;

    iget-wide v9, v0, Ldsi;->a:J

    invoke-virtual {v1}, Ldc30;->i()Loop;

    move-result-object v0

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_15

    iget-wide v13, v0, Loop;->a:J

    invoke-virtual {v1}, Ldc30;->m()Lr41;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v0, v1, Ldc30;->q:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskh;

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_a

    :cond_f
    sget-object v15, Lfc30;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    :goto_a
    if-eq v0, v2, :cond_15

    const-wide v15, 0xffffffffL

    if-eq v0, v8, :cond_11

    if-eq v0, v5, :cond_11

    if-ne v0, v3, :cond_10

    invoke-virtual {v1}, Ldc30;->n()Lad30;

    move-result-object v0

    iget-wide v2, v0, Lad30;->b:J

    sget v0, Ldf30;->c:I

    and-long/2addr v2, v15

    :goto_b
    long-to-int v0, v2

    goto :goto_c

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v1}, Ldc30;->n()Lad30;

    move-result-object v0

    iget-wide v2, v0, Lad30;->b:J

    sget v0, Ldf30;->c:I

    shr-long/2addr v2, v4

    goto :goto_b

    :goto_c
    iget-object v2, v1, Ldc30;->d:Lv9k;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lv9k;->d()Loe30;

    move-result-object v2

    if-nez v2, :cond_12

    goto/16 :goto_d

    :cond_12
    iget-object v3, v1, Ldc30;->d:Lv9k;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lv9k;->a:Lh930;

    iget-object v3, v3, Lh930;->a:Lr41;

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    iget-object v1, v1, Ldc30;->b:Lyop;

    invoke-interface {v1, v0}, Lyop;->s(I)I

    move-result v0

    iget-object v1, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v6, v1}, Lz3x;->c(III)I

    move-result v0

    invoke-virtual {v2, v13, v14}, Loe30;->d(J)J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, v2, Loe30;->a:Lne30;

    iget-object v3, v2, Lne30;->b:Luun;

    invoke-virtual {v3, v0}, Luun;->e(I)I

    move-result v0

    invoke-virtual {v3, v0}, Luun;->g(I)F

    move-result v6

    invoke-virtual {v2, v0}, Lne30;->e(I)F

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v7, v2}, Lz3x;->b(FFF)F

    move-result v2

    const-wide/16 v6, 0x0

    invoke-static {v9, v10, v6, v7}, Ldsi;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_14

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long v6, v9, v4

    long-to-int v6, v6

    div-int/2addr v6, v5

    int-to-float v5, v6

    cmpl-float v1, v1, v5

    if-lez v1, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v3, v0}, Luun;->h(I)F

    move-result v1

    invoke-virtual {v3, v0}, Luun;->c(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v1, v4

    and-long v2, v5, v15

    or-long v11, v0, v2

    :cond_15
    :goto_d
    new-instance v7, Loop;

    invoke-direct {v7, v11, v12}, Loop;-><init>(J)V

    :goto_e
    return-object v7

    :pswitch_13
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lsc30;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lsa30;

    iget-boolean v1, v1, Lsc30;->d:Z

    if-nez v1, :cond_16

    iget-object v0, v0, Lsa30;->y:Lg5g;

    iget-boolean v1, v0, Lxqn;->n:Z

    if-eqz v1, :cond_16

    iget-object v0, v0, Lg5g;->v:Lb5g;

    invoke-static {v0}, Lb5g;->q1(Lb5g;)Z

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lja30;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lydx;

    iget-object v3, v1, Lja30;->t:Ljj40;

    invoke-virtual {v3}, Ljj40;->d()Lea30;

    iget-boolean v3, v1, Lxqn;->n:Z

    if-eqz v3, :cond_17

    sget-object v3, Lmv7;->t:Lct10;

    invoke-static {v1, v3}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa80;

    check-cast v1, Ly8k;

    invoke-virtual {v1}, Ly8k;->a()Z

    move-result v1

    if-eqz v1, :cond_17

    move v5, v8

    :cond_17
    iget v1, v0, Lydx;->a:I

    mul-int/2addr v5, v1

    mul-int/2addr v1, v2

    iput v1, v0, Lydx;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-static {v1, v0}, Llm2;->A(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lt0q;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lotq;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lotq;

    iget-object v3, v1, Lt0q;->b:Ljava/lang/Object;

    check-cast v3, Lbyi;

    iget-boolean v1, v1, Lt0q;->a:Z

    check-cast v2, Lj0r;

    invoke-virtual {v2, v3, v0, v1}, Lj0r;->a(Lbyi;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Z)Lqtq;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lx7k;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv20;

    iget-object v2, v2, Lkv20;->b:Ljv20;

    iget-object v2, v2, Ljv20;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_18

    invoke-virtual {v0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v0, v0, Lt7k;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7k;

    if-eqz v0, :cond_18

    iget v0, v0, Lu7k;->a:I

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkv20;

    iget v1, v1, Lkv20;->a:I

    if-le v0, v1, :cond_18

    move v6, v8

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lt1w;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lwph;

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, v1, Lt1w;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v1, Lt1w;->c:Ljava/lang/Object;

    check-cast v1, Lfle;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to unregister Data Saver receiver: "

    invoke-static {v2, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lfle;->b:La7l;

    check-cast v2, Lfle;

    const-string v3, "SystemBackgroundDataRestrictionMonitor"

    invoke-virtual {v1, v3}, Lfle;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lfle;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Ldk40;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyw40;

    iget-object v1, v1, Lyw40;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Llli;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lva20;

    new-instance v2, Lyki;

    invoke-virtual {v1}, Llli;->a()Lcli;

    move-result-object v1

    new-instance v3, Lali;

    iget-object v0, v0, Lva20;->g:Ljava/lang/String;

    invoke-direct {v3, v0}, Lali;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lyki;-><init>(Lcli;Lali;)V

    return-object v2

    :pswitch_1b
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lrz0;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lamk;

    :try_start_3
    check-cast v0, Lzlk;

    iget-object v0, v0, Lzlk;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lrz0;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move v6, v8

    :catch_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lux10;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lux10;->c:Ljava/lang/Object;

    check-cast v0, Lrx10;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v0}, Lrx10;->j()V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
