.class public final synthetic Loy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4i;Lrks;Lzmv;Lokhttp3/OkHttpClient;Z)V
    .locals 0

    const/16 p1, 0x701f

    shr-int/lit8 p1, p1, 0x5d

    mul-int/lit16 p1, p1, 0x2367

    const/4 p1, 0x2

    iput p1, p0, Loy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loy;->c:Ljava/lang/Object;

    iput-object p3, p0, Loy;->d:Ljava/lang/Object;

    iput-object p4, p0, Loy;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Loy;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Loy;->a:I

    iput-object p1, p0, Loy;->c:Ljava/lang/Object;

    iput-object p2, p0, Loy;->d:Ljava/lang/Object;

    iput-object p3, p0, Loy;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Loy;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Loy;->a:I

    iput-object p1, p0, Loy;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Loy;->b:Z

    iput-object p3, p0, Loy;->d:Ljava/lang/Object;

    iput-object p4, p0, Loy;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltyq;Lbyi;ZLipb;)V
    .locals 1

    const/high16 v0, 0x49670000    # 946176.0f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x7

    iput v0, p0, Loy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy;->c:Ljava/lang/Object;

    iput-object p2, p0, Loy;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Loy;->b:Z

    iput-object p4, p0, Loy;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Long;Lu69;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;)V
    .locals 1

    const/16 v0, 0x7c3f

    rsub-int/lit8 v0, v0, 0x34

    or-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x4

    iput v0, p0, Loy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loy;->b:Z

    iput-object p2, p0, Loy;->c:Ljava/lang/Object;

    iput-object p3, p0, Loy;->d:Ljava/lang/Object;

    iput-object p4, p0, Loy;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Loy;->a:I

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x3

    const/16 v7, 0x11

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-boolean v11, v0, Loy;->b:Z

    iget-object v12, v0, Loy;->e:Ljava/lang/Object;

    iget-object v13, v0, Loy;->d:Ljava/lang/Object;

    iget-object v14, v0, Loy;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lnrk;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Lat80;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Lqs80;

    if-eqz v1, :cond_0

    check-cast v0, Lqs80;

    iget v0, v0, Lqs80;->a:I

    iget-object v1, v14, Lnrk;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v2, -0x100

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    if-eqz v11, :cond_3

    if-eqz v13, :cond_3

    iget-object v0, v12, Lat80;->e:Ly78;

    iget-object v0, v0, Ly78;->m:Lhp30;

    iget-object v1, v12, Lat80;->a:Lhs80;

    invoke-virtual {v1}, Lhs80;->hashCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    invoke-static {v13}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltx30;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v13}, Lpho;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "asyncTraceEnd"

    :try_start_0
    sget-object v3, Lpho;->e:Ljava/lang/reflect/Method;

    if-nez v3, :cond_2

    const-class v3, Landroid/os/Trace;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lpho;->e:Ljava/lang/reflect/Method;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lpho;->e:Ljava/lang/reflect/Method;

    sget-wide v4, Lpho;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v2, v0}, Lpho;->m(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v14, Li140;

    check-cast v13, Ld140;

    check-cast v12, Lrv8;

    move-object/from16 v0, p1

    check-cast v0, Lwbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwbe;->a:Lkpn;

    sget-object v2, Lf140;->a:Lf140;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lg140;->a:Lg140;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_8

    :cond_4
    instance-of v2, v14, Lh140;

    if-eqz v2, :cond_d

    check-cast v14, Lh140;

    iget-object v2, v14, Lh140;->d:Ldd60;

    iget-object v3, v14, Lh140;->a:Lzee;

    iget-boolean v6, v14, Lh140;->h:Z

    if-eqz v6, :cond_6

    if-nez v11, :cond_6

    invoke-virtual {v13, v12}, Ld140;->c(Lrv8;)Ldq60;

    move-result-object v7

    iget-object v15, v13, Ld140;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v15}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v15

    if-nez v15, :cond_5

    new-instance v15, Lqz10;

    const/16 v21, 0x0

    const/16 v22, 0x15

    const/16 v16, 0x0

    const-class v18, Ld140;

    const-string v19, "onAlbumClick"

    const-string v20, "onAlbumClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v15

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lgj10;

    const/16 v8, 0x12

    invoke-direct {v15, v8, v3, v7, v10}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lvg7;

    const v7, 0x78908242

    invoke-direct {v3, v15, v9, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v3}, Lkpn;->a(Lvg7;)V

    move-object/from16 v17, v13

    goto :goto_4

    :cond_6
    iget-object v8, v13, Ld140;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v8}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v8}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v15

    if-nez v15, :cond_7

    new-instance v15, Lqz10;

    const/16 v21, 0x0

    const/16 v22, 0x16

    const/16 v16, 0x0

    const-class v18, Ld140;

    const-string v19, "onAlbumClick"

    const-string v20, "onAlbumClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v10, v15

    goto :goto_3

    :cond_7
    move-object/from16 v17, v13

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lgj10;

    invoke-direct {v13, v7, v3, v8, v10}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lvg7;

    const v7, 0x4e8e2cee

    invoke-direct {v3, v13, v9, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v3}, Lkpn;->a(Lvg7;)V

    :goto_4
    iget-object v1, v14, Lh140;->b:Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v15, Lp830;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v16, 0x1

    const-class v18, Ld140;

    const-string v19, "onArtistClick"

    const-string v20, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    invoke-direct/range {v15 .. v22}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v17

    invoke-static {v0, v1, v15}, Lb360;->f(Lwbe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    move-object/from16 v13, v17

    :goto_5
    iget-object v1, v14, Lh140;->c:Ljava/util/List;

    invoke-static {v0, v1}, Ln99;->b(Lwbe;Ljava/util/List;)V

    if-nez v6, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v13, v12}, Ld140;->c(Lrv8;)Ldq60;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ltcs;->n(Lwbe;Ldd60;Laq60;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lsz8;->r(Lkpn;F)V

    :cond_9
    iget-object v1, v14, Lh140;->e:Lwee;

    if-eqz v1, :cond_a

    invoke-static {v0, v1, v4}, Laah;->i(Lwbe;Lwee;I)V

    :cond_a
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lsz8;->r(Lkpn;F)V

    if-eqz v6, :cond_b

    if-eqz v11, :cond_b

    if-eqz v2, :cond_b

    sget-object v1, Lmdo;->f:Lmdo;

    invoke-virtual {v13, v12}, Ld140;->c(Lrv8;)Ldq60;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lal9;->l(Lwbe;Lmdo;Laq60;)V

    :cond_b
    iget-object v1, v14, Lh140;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Luee;

    invoke-static {v0, v4}, Llb9;->r(Lwbe;Luee;)V

    goto :goto_6

    :cond_c
    invoke-static {v0, v5}, Lsz8;->r(Lkpn;F)V

    iget-object v1, v14, Lh140;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v2, :cond_f

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Luee;

    invoke-static {v0, v3}, Llb9;->r(Lwbe;Luee;)V

    goto :goto_7

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_e
    :goto_8
    invoke-static {v0}, Lsz8;->i(Lwbe;)V

    :cond_f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v10

    :pswitch_1
    check-cast v14, Ldwt;

    check-cast v13, Lme50;

    check-cast v12, Lyot;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v11, :cond_10

    iget-object v2, v14, Ldwt;->a:Lbwt;

    iget-boolean v2, v2, Lbwt;->f:Z

    if-eqz v2, :cond_10

    iget v8, v14, Ldwt;->m:I

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v14, Ldwt;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v14, Ldwt;->a:Lbwt;

    iget v2, v13, Lme50;->a:I

    if-lez v2, :cond_11

    goto :goto_b

    :cond_11
    iget-object v2, v13, Lme50;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v9

    :goto_b
    iget-object v5, v1, Lbwt;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    if-eqz v5, :cond_14

    iget-boolean v6, v1, Lbwt;->f:Z

    if-eqz v6, :cond_12

    iget v8, v1, Lbwt;->g:I

    goto :goto_c

    :cond_12
    iget v8, v1, Lbwt;->h:I

    :goto_c
    if-eqz v6, :cond_13

    iget v6, v1, Lbwt;->i:I

    goto :goto_d

    :cond_13
    iget v6, v1, Lbwt;->j:I

    :goto_d
    iget v9, v1, Lbwt;->k:I

    iput v8, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->a:I

    iput v6, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->b:I

    iput v9, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->c:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v8, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->h:Landroid/graphics/Canvas;

    iput-object v6, v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->i:Landroid/graphics/Bitmap;

    :cond_14
    iget-object v5, v1, Lbwt;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    if-eqz v5, :cond_15

    const v6, 0x7f0806aa

    invoke-virtual {v5, v6}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->setMask(I)V

    :cond_15
    iget-object v5, v1, Lbwt;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v2}, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;->setImagesCount(I)V

    :cond_16
    iget-object v1, v1, Lbwt;->c:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/OverlappingImagesView;

    if-eqz v1, :cond_17

    new-instance v2, Lsj1;

    invoke-direct {v2, v4, v1}, Lsj1;-><init>(ILjava/lang/Object;)V

    new-instance v1, Llnt;

    invoke-direct {v1, v7}, Llnt;-><init>(I)V

    invoke-static {v2, v1}, Lccz;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v1

    invoke-static {v1}, Lccz;->n(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_18
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v4, Lawt;

    iget-object v5, v14, Ldwt;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v5, v12}, Lawt;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lyot;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-virtual {v14, v11, v13}, Ldwt;->i(ZLme50;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    :goto_f
    return-object v10

    :pswitch_2
    check-cast v14, Lqys;

    check-cast v13, Llys;

    check-cast v12, Lrv8;

    move-object/from16 v0, p1

    check-cast v0, Lwbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnys;->a:Lnys;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, Loys;->a:Loys;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_13

    :cond_1b
    instance-of v1, v14, Lpys;

    if-eqz v1, :cond_21

    check-cast v14, Lpys;

    iget-object v1, v14, Lpys;->c:Ldd60;

    iget-object v2, v14, Lpys;->a:Lzee;

    iget-boolean v3, v14, Lpys;->f:Z

    if-eqz v3, :cond_1c

    if-nez v11, :cond_1c

    invoke-virtual {v13, v12}, Llys;->b(Lrv8;)Leq60;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lmo9;->d(Lwbe;Lzee;Leq60;)V

    goto :goto_10

    :cond_1c
    invoke-static {v0, v2}, Lzn9;->c(Lwbe;Lzee;)V

    :goto_10
    iget-object v2, v14, Lpys;->b:Ljava/lang/String;

    if-eqz v2, :cond_1d

    new-instance v15, Lzmp;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v16, 0x0

    const-class v18, Llys;

    const-string v19, "onDescriptionClick"

    const-string v20, "onDescriptionClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v4, 0xc

    invoke-static {v0, v2, v15, v10, v4}, Lyq9;->a(Lwbe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_1d
    if-nez v3, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v13, v12}, Llys;->b(Lrv8;)Leq60;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ltcs;->n(Lwbe;Ldd60;Laq60;)V

    :cond_1e
    invoke-static {v0, v5}, Lsz8;->r(Lkpn;F)V

    if-eqz v3, :cond_1f

    if-eqz v11, :cond_1f

    if-eqz v1, :cond_1f

    sget-object v1, Lmdo;->e:Lmdo;

    invoke-virtual {v13, v12}, Llys;->b(Lrv8;)Leq60;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lal9;->l(Lwbe;Lmdo;Laq60;)V

    :cond_1f
    iget-object v1, v14, Lpys;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ll7t;

    invoke-static {v0, v4, v13}, Lf1s;->y(Lwbe;Ll7t;Llys;)V

    goto :goto_11

    :cond_20
    invoke-static {v0, v5}, Lsz8;->r(Lkpn;F)V

    iget-object v1, v14, Lpys;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v2, :cond_23

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Ll7t;

    invoke-static {v0, v3, v13}, Lf1s;->y(Lwbe;Ll7t;Llys;)V

    goto :goto_12

    :cond_21
    invoke-static {}, Lsej;->d()V

    goto :goto_14

    :cond_22
    :goto_13
    invoke-static {v0}, Lsz8;->i(Lwbe;)V

    :cond_23
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v10

    :pswitch_3
    move-object v1, v14

    check-cast v1, Ltyq;

    move-object v2, v13

    check-cast v2, Lbyi;

    check-cast v12, Lipb;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v11, :cond_24

    if-eqz v0, :cond_24

    move v8, v9

    goto :goto_15

    :cond_24
    const/4 v8, 0x0

    :goto_15
    iget-object v0, v12, Lipb;->b:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_16

    :cond_25
    iget-object v4, v1, Ltyq;->l:Lylb;

    iget-object v5, v1, Ltyq;->k:Ljava/lang/String;

    iget-object v7, v1, Ltyq;->n:Ljava/lang/String;

    invoke-virtual {v4, v5, v7, v0}, Lylb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_16
    iget-object v0, v1, Ltyq;->s:Lrtq;

    if-eqz v0, :cond_28

    iget-object v4, v0, Lrtq;->d:Ljava/lang/Object;

    check-cast v4, Lt1w;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lt1w;->G()Lxte;

    move-result-object v5

    iget-object v7, v4, Lt1w;->d:Ljava/lang/Object;

    check-cast v7, Lxkp;

    iget-object v10, v7, Lxkp;->a:Ljava/util/List;

    invoke-static {v10}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lxkp;->b:Ljava/util/List;

    invoke-static {v11}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v7, Lxkp;->c:Ljava/util/ArrayList;

    invoke-static {v7}, Lt1w;->y(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lt1w;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "offersBatchId"

    invoke-virtual {v12, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "offersPositionIds"

    invoke-virtual {v12, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "billingProductIds"

    invoke-virtual {v12, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "communication_id"

    const-string v7, "_meta"

    invoke-static {v9, v3, v4, v7, v12}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "PurchaseFullscreen.Tapped"

    invoke-virtual {v5, v3, v12}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_27
    iget-object v0, v0, Lrtq;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjp;

    check-cast v0, Lgjp;

    invoke-virtual {v0, v2}, Lgjp;->a(Lbyi;)V

    :cond_28
    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v7

    new-instance v0, Lf22;

    const/16 v5, 0x9

    const/4 v4, 0x0

    move v3, v8

    invoke-direct/range {v0 .. v5}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v4, v4, v0, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v14, Lpy6;

    check-cast v13, Lf8k;

    check-cast v12, Lmao;

    move-object/from16 v0, p1

    check-cast v0, Lp7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lpy6;->c:Lvs3;

    instance-of v3, v1, Lduk;

    if-eqz v3, :cond_29

    iget-boolean v1, v1, Lvs3;->a:Z

    if-eqz v1, :cond_29

    invoke-virtual {v13}, Lf8k;->d()I

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Lt2z;->d:Lvg7;

    invoke-static {v0, v10, v1, v6}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    goto :goto_17

    :cond_29
    invoke-virtual {v13}, Lf8k;->d()I

    move-result v1

    new-instance v3, Lbbe;

    invoke-direct {v3, v2, v13}, Lbbe;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lfx0;

    const/16 v4, 0x18

    invoke-direct {v2, v10, v13, v4}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lo40;

    const/16 v5, 0xd

    invoke-direct {v4, v13, v12, v5}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v7, -0x13d620f2

    invoke-direct {v5, v4, v9, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1, v3, v2, v5}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    new-instance v1, Lxu1;

    invoke-direct {v1, v13, v11, v6}, Lxu1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v2, Lvg7;

    const v3, 0x427c03b7

    invoke-direct {v2, v1, v9, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v10, v2, v6}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v3, v14

    check-cast v3, Llla;

    move-object v4, v13

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v5, v12

    check-cast v5, Lv31;

    move-object/from16 v2, p1

    check-cast v2, Lupn;

    new-instance v1, Lppn;

    iget-boolean v6, v0, Loy;->b:Z

    invoke-direct/range {v1 .. v6}, Lppn;-><init>(Lupn;Llla;Lkotlin/jvm/functions/Function1;Lv31;Z)V

    return-object v1

    :pswitch_6
    check-cast v14, Ljava/lang/Long;

    check-cast v13, Lu69;

    check-cast v12, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-object/from16 v0, p1

    check-cast v0, Lm1s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v11, v0, Lm1s;->a:Z

    iput-object v14, v0, Lm1s;->b:Ljava/lang/Long;

    check-cast v13, Lxje;

    iget-boolean v1, v13, Lxje;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lm1s;->h:Ljava/lang/Boolean;

    if-eqz v12, :cond_2b

    iget-object v1, v0, Lm1s;->i:Lru/yandex/video/m3/data/DrmParameters;

    if-eqz v1, :cond_2a

    new-instance v2, Lfia;

    invoke-direct {v2, v7, v12}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/DrmParameters;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DrmParameters;

    move-result-object v10

    :cond_2a
    iput-object v10, v0, Lm1s;->i:Lru/yandex/video/m3/data/DrmParameters;

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v14, Lnc3;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lnc3;->a:Lx31;

    iget-object v1, v1, Lx31;->b:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v2, v1, Lqr6;->a:J

    const/4 v7, 0x0

    const/16 v8, 0xe

    const v4, 0x3f6147ae    # 0.88f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    sget-wide v3, Lqr6;->b:J

    if-eqz v11, :cond_2c

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3f6147ae    # 0.88f

    mul-float/2addr v5, v6

    goto :goto_18

    :cond_2c
    const/4 v5, 0x0

    :goto_18
    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lsg00;->G(JJF)J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lgod;->M(Lgod;JJJFLju6;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v14, Lrks;

    check-cast v13, Lzmv;

    check-cast v12, Lokhttp3/OkHttpClient;

    move-object/from16 v0, p1

    check-cast v0, Lx7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc5a;

    invoke-direct {v1, v9, v14, v13, v12}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ln3a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lo3a;

    iget-object v1, v2, Ln3a;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v4, v1

    goto :goto_19

    :cond_2d
    const/4 v4, 0x0

    :goto_19
    iget-object v1, v2, Ln3a;->c:Lrks;

    if-nez v1, :cond_2e

    new-instance v1, Lesd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2e
    move-object v5, v1

    iget-object v1, v2, Ln3a;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v6, v1

    goto :goto_1a

    :cond_2f
    const/4 v6, 0x0

    :goto_1a
    iget-object v7, v2, Ln3a;->d:Lokhttp3/OkHttpClient;

    iget-object v8, v2, Ln3a;->e:Lwz4;

    iget-object v1, v2, Ln3a;->f:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v9, v1

    goto :goto_1b

    :cond_30
    const/4 v9, 0x0

    :goto_1b
    invoke-direct/range {v3 .. v9}, Lo3a;-><init>(ZLrks;ZLokhttp3/OkHttpClient;Lwz4;Z)V

    iput-object v3, v0, Lx7a;->c:Lo3a;

    iput-object v3, v0, Lx7a;->d:Lo3a;

    new-instance v1, Lhtm;

    new-instance v12, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    const v21, 0x3f83d70a    # 1.03f

    const/16 v22, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x61a8

    const-wide/16 v16, 0x4e20

    const-wide/16 v18, 0x7530

    const v20, 0x3f7851ec    # 0.97f

    invoke-direct/range {v12 .. v22}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;-><init>(ZJJJFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lntk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v12, v2, v11}, Lhtm;-><init>(Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;Lntk;Z)V

    iput-object v1, v0, Lx7a;->f:Lhtm;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v13, Law0;

    check-cast v12, Lz84;

    move-object/from16 v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Lc1k;->a()V

    iget-object v0, v0, Lc1k;->a:La55;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_31
    if-eqz v11, :cond_32

    invoke-interface {v0}, Lgod;->P0()J

    move-result-wide v1

    iget-object v3, v0, La55;->b:Lsb1;

    invoke-virtual {v3}, Lsb1;->w()J

    move-result-wide v4

    invoke-virtual {v3}, Lsb1;->q()Ly45;

    move-result-object v6

    invoke-interface {v6}, Ly45;->r()V

    :try_start_1
    iget-object v6, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v6, Ldp;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v1, v2}, Ldp;->b0(FFJ)V

    invoke-virtual {v0, v13, v12}, La55;->d(Law0;Lz84;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4, v5}, Lqa10;->z(Lsb1;J)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v5}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_32
    invoke-virtual {v0, v13, v12}, La55;->d(Law0;Lz84;)V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v0

    :pswitch_a
    check-cast v14, Laz;

    check-cast v13, Lvy;

    check-cast v12, Lrv8;

    move-object/from16 v0, p1

    check-cast v0, Lwbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwbe;->a:Lkpn;

    sget-object v3, Lxy;->a:Lxy;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    sget-object v3, Lyy;->a:Lyy;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto/16 :goto_21

    :cond_33
    instance-of v3, v14, Lzy;

    if-eqz v3, :cond_3d

    check-cast v14, Lzy;

    iget-object v3, v14, Lzy;->c:Ldd60;

    iget-object v4, v14, Lzy;->a:Lzee;

    iget-boolean v8, v14, Lzy;->f:Z

    if-eqz v8, :cond_34

    if-nez v11, :cond_34

    invoke-virtual {v13, v12}, Lvy;->c(Lrv8;)Leq60;

    move-result-object v15

    invoke-static {v0, v4, v15}, Lmo9;->d(Lwbe;Lzee;Leq60;)V

    goto :goto_1e

    :cond_34
    invoke-static {v0, v4}, Lzn9;->c(Lwbe;Lzee;)V

    :goto_1e
    iget-object v4, v14, Lzy;->b:Ljava/util/List;

    new-instance v15, Lbr;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x1

    const-class v18, Lvy;

    const-string v19, "onArtistClick"

    const-string v20, "onArtistClick(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lbr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v4, v15}, Lb360;->f(Lwbe;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v14, Lzy;->e:Ljava/util/List;

    invoke-static {v0, v4}, Ln99;->b(Lwbe;Ljava/util/List;)V

    if-nez v8, :cond_35

    if-eqz v3, :cond_35

    invoke-virtual {v13, v12}, Lvy;->c(Lrv8;)Leq60;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ltcs;->n(Lwbe;Ldd60;Laq60;)V

    :cond_35
    invoke-static {v0, v5}, Lsz8;->r(Lkpn;F)V

    if-eqz v8, :cond_36

    if-eqz v11, :cond_36

    if-eqz v3, :cond_36

    sget-object v3, Lmdo;->c:Lmdo;

    invoke-virtual {v13, v12}, Lvy;->c(Lrv8;)Leq60;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lal9;->l(Lwbe;Lmdo;Laq60;)V

    :cond_36
    iget-object v3, v14, Lzy;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwn;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3c

    if-eq v4, v9, :cond_3b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3a

    if-eq v4, v6, :cond_39

    const/4 v5, 0x4

    if-eq v4, v5, :cond_38

    if-ne v4, v2, :cond_37

    new-instance v15, Ld3;

    const/16 v21, 0x0

    const/16 v22, 0x1d

    const/16 v16, 0x0

    const-class v18, Lvy;

    const-string v19, "onDevicePickerClick"

    const-string v20, "onDevicePickerClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v15}, Ls49;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_20

    :cond_37
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_22

    :cond_38
    move-object/from16 v17, v13

    new-instance v15, Ld3;

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v16, 0x0

    const-class v18, Lvy;

    const-string v19, "onAddToQueueClick"

    const-string v20, "onAddToQueueClick()V"

    invoke-direct/range {v15 .. v22}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v15}, Lb50;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_20

    :cond_39
    move-object/from16 v17, v13

    new-instance v15, Ld3;

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v16, 0x0

    const-class v18, Lvy;

    const-string v19, "onPlayNextClick"

    const-string v20, "onPlayNextClick()V"

    invoke-direct/range {v15 .. v22}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v15}, Lpb9;->m(Lwbe;Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_3a
    move-object/from16 v17, v13

    new-instance v15, Ld3;

    const/16 v21, 0x0

    const/16 v22, 0x1a

    const/16 v16, 0x0

    const-class v18, Lvy;

    const-string v19, "onMarkAllUnlistenedClick"

    const-string v20, "onMarkAllUnlistenedClick()V"

    invoke-direct/range {v15 .. v22}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lar;

    invoke-direct {v4, v7, v15}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v5, Lvg7;

    const v8, -0x5f51b7ee

    invoke-direct {v5, v4, v9, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v5}, Lkpn;->a(Lvg7;)V

    goto :goto_20

    :cond_3b
    move-object/from16 v17, v13

    new-instance v15, Ld3;

    const/16 v21, 0x0

    const/16 v22, 0x19

    const/16 v16, 0x0

    const-class v18, Lvy;

    const-string v19, "onMarkAllListenedClick"

    const-string v20, "onMarkAllListenedClick()V"

    invoke-direct/range {v15 .. v22}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Lar;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v15}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v5, Lvg7;

    const v8, 0x188455c4

    invoke-direct {v5, v4, v9, v8}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v5}, Lkpn;->a(Lvg7;)V

    goto :goto_20

    :cond_3c
    move-object/from16 v17, v13

    new-instance v15, Ld3;

    const v21, 0x492d656

    const/16 v21, 0x6939

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v16, 0x0

    const-class v18, Lvy;

    const-string v19, "onShareClick"

    const-string v20, "onShareClick()V"

    invoke-direct/range {v15 .. v22}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v15}, Lkns;->f(Lwbe;Lkotlin/jvm/functions/Function0;)V

    :goto_20
    move-object/from16 v13, v17

    goto/16 :goto_1f

    :cond_3d
    invoke-static {}, Lsej;->d()V

    goto :goto_22

    :cond_3e
    :goto_21
    invoke-static {v0}, Lsz8;->i(Lwbe;)V

    :cond_3f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
