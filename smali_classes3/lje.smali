.class public final synthetic Llje;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llje;->a:I

    iput-object p2, p0, Llje;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvwf;Lnpb;)V
    .locals 0

    const/high16 p1, 0x659a0000

    or-int/lit8 p1, p1, 0x74

    const/16 p1, 0xe

    iput p1, p0, Llje;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llje;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llje;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Llje;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltwh;

    iget-object v0, p0, Ltwh;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh80;

    iget-object p0, p0, Ltwh;->a:Luve;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    sget-object v3, Lese;->x0:Lese;

    new-instance v4, Lwce;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v5, v1}, Lwce;-><init>(Lese;III)V

    invoke-virtual {p0, v4, v2}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    new-instance v1, Lai80;

    iget-object v0, v0, Lyh80;->a:Lyg10;

    invoke-direct {v1, p0, v0}, Lai80;-><init>(Lfue;Lyg10;)V

    return-object v1

    :pswitch_0
    check-cast p0, Lqwh;

    new-instance v0, Lvqu;

    iget-object p0, p0, Lqwh;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqu;

    invoke-direct {v0, p0}, Lvqu;-><init>(Lkqu;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lzvh;

    iget-object p0, p0, Lzvh;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc7;

    check-cast p0, Lk67;

    iget-object p0, p0, Lk67;->b:Lq6x;

    new-instance v0, Lznh;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lznh;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lpe7;

    const/16 v0, 0xc5c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_3
    check-cast p0, Lp8h;

    sget-object v3, Lp8h;->d:Li8h;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lp8h;->f:Lio9;

    if-nez v0, :cond_2

    iget-object v0, p0, Lp8h;->a:Landroid/content/Context;

    const-string v4, "GlanceAppWidgetManager"

    invoke-static {v0, v4}, Lwkv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lp8h;->a:Landroid/content/Context;

    sget-object v0, Lp8h;->e:Lxkv;

    sget-object v2, Li8h;->a:[Lqjj;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1}, Lxkv;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lio9;

    sput-object v0, Lp8h;->f:Lio9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-object v0

    :goto_1
    monitor-exit v3

    throw p0

    :pswitch_4
    check-cast p0, Lcom/yandex/music/shared/glagol/api/data/b;

    new-instance v0, Lcom/yandex/music/shared/glagol/api/data/a;

    invoke-direct {v0, p0, v2}, Lcom/yandex/music/shared/glagol/api/data/a;-><init>(Lcom/yandex/music/shared/glagol/api/data/b;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lk0h;

    iget-object p0, p0, Lk0h;->j:Lt56;

    return-object p0

    :pswitch_6
    check-cast p0, Lm9f;

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Luef;

    const-string v0, "yandex_video_player/geo_bandwidth.bin"

    invoke-virtual {p0, v0}, Luef;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v0, p0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lcnv;->F(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Ln29;->W([B)Lxpg;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {p0, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    move-object v2, p0

    :goto_4
    check-cast v2, Lxpg;

    return-object v2

    :pswitch_7
    check-cast p0, Ljkg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lru/yandex/music/gallery/GalleryWidgetActivity;

    sget v0, Lru/yandex/music/gallery/GalleryWidgetActivity;->z:I

    iget-object p0, p0, Lru/yandex/music/gallery/GalleryWidgetActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Ljkg;

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;->$r8$lambda$tGFcaxG1QLftDzq-9jbwNeRRBHo(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/gallery/GalleryScrollPositionExtensionHandler;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lckg;

    iget-object p0, p0, Lckg;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexNavigationModule;->$r8$lambda$L8ojtfC2gPbwmrj1XVJUMBKxbdA(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/DocumentEngineCreatorHolder;)Le0d;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lmq3;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->$r8$lambda$2Ewms0ePtfsX1It50lspssgecdc(Lmq3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lt9q;

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->$r8$lambda$7MHPgKXwUWJ1jS5vgkJ-_7XL10I(Lt9q;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lnpb;

    invoke-virtual {p0}, Lnpb;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lkhc;

    new-instance v0, Lo94;

    iget-object v1, p0, Lkhc;->b:Ljava/lang/Object;

    check-cast v1, Lqb4;

    iget-object p0, p0, Lkhc;->c:Ljava/lang/Object;

    check-cast p0, Lnp00;

    invoke-direct {v0, v1, p0}, Lo94;-><init>(Lqb4;Lnp00;)V

    return-object v0

    :pswitch_10
    check-cast p0, Lcom/squareup/wire/internal/FieldOrOneOfBinding;

    invoke-static {p0}, Lcom/squareup/wire/internal/FieldOrOneOfBinding;->a(Lcom/squareup/wire/internal/FieldOrOneOfBinding;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lubf;

    iget-object p0, p0, Lubf;->a:Landroid/content/Context;

    invoke-static {p0}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Loe2;

    iget-object p0, p0, Loe2;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050012

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lry8;

    iget-object p0, p0, Lry8;->f:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpy8;

    return-object p0

    :pswitch_14
    check-cast p0, Lt3f;

    invoke-virtual {p0}, Lt3f;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lw1f;

    iget-object p0, p0, Lw1f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    const-string v3, "video-cache"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lb9k;

    const-wide/32 v3, 0x3200000

    invoke-direct {v0, v3, v4}, Lb9k;-><init>(J)V

    new-instance v3, Ljze;

    invoke-direct {v3, p0}, Liq9;-><init>(Landroid/content/Context;)V

    new-instance p0, Lqj00;

    invoke-direct {p0, v2, v0, v3, v1}, Lqj00;-><init>(Ljava/io/File;Lkz4;Liq9;Z)V

    return-object p0

    :pswitch_16
    check-cast p0, Li17;

    iget p0, p0, Li17;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lrb40;

    iget-object p0, p0, Lnfa;->a:Lpb40;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lpb40;->b()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Luny;

    invoke-virtual {p0}, Luny;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lsve;

    iget-object v0, p0, Lsve;->g:Luny;

    iget-object v1, p0, Lsve;->i:Lyve;

    const/16 v3, 0xc

    if-eqz v0, :cond_6

    new-instance v0, Lhue;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    iget-object p0, p0, Lsve;->g:Luny;

    if-eqz p0, :cond_5

    invoke-direct {v0, v3, p0, v1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    goto :goto_5

    :cond_5
    const-string p0, "screenInfo"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p0, "EvgenDialogFragment"

    const-string v0, "Dialog started without screenInfo"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Luny;->i:Luny;

    sget-object p0, Lmre;->F0:Lmre;

    const/4 v0, 0x6

    invoke-static {p0, v2, v2, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object p0

    new-instance v0, Lhue;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v1

    invoke-direct {v0, v3, p0, v1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    :goto_5
    return-object v0

    :pswitch_1a
    check-cast p0, Lfue;

    new-instance v0, Llue;

    iget-object v1, p0, Lfue;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-boolean v2, p0, Lfue;->e:Z

    iget-object v3, p0, Lfue;->f:Lq3k;

    iget-object p0, p0, Lfue;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3, p0}, Llue;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;ZLq3k;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    check-cast p0, Lnke;

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    sget-object v1, Lkai;->b:Lgai;

    sget-object v1, Lzfx;->e:Lzfx;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Lnjm;

    invoke-direct {v1}, Lnjm;-><init>()V

    sget-object v8, Ltjm;->d:Ltjm;

    new-instance v2, Lflm;

    invoke-direct {v2}, Lflm;-><init>()V

    iget-object p0, p0, Lnke;->a:Ljava/lang/String;

    iput-object p0, v2, Lflm;->a:Ljava/lang/CharSequence;

    new-instance v7, Lhlm;

    invoke-direct {v7, v2}, Lhlm;-><init>(Lflm;)V

    new-instance v2, Lyjm;

    const-string v3, ""

    new-instance v4, Lkjm;

    invoke-direct {v4, v0}, Lijm;-><init>(Lhjm;)V

    new-instance v6, Lpjm;

    invoke-direct {v6, v1}, Lpjm;-><init>(Lnjm;)V

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v2

    :pswitch_1c
    check-cast p0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;

    sget-object v0, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->k:[Lqjj;

    invoke-virtual {p0}, Lcom/yandex/fintechsdk/features/error/internal/presentation/ErrorFragment;->n()Lzie;

    move-result-object p0

    iget-object p0, p0, Lzie;->k:Lv6y;

    new-instance v0, Leme;

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lfg9;

    new-instance v1, Loqa;

    iget-object p0, p0, Lfg9;->x0:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Loqa;->a:Ljava/lang/Object;

    invoke-direct {v0, v1}, Leme;-><init>(Loqa;)V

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
