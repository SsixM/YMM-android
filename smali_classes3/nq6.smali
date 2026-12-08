.class public final Lnq6;
.super Ljava/lang/Object;

# interfaces
.implements Lop00;


# instance fields
.field public final synthetic a:I

.field public final b:Lhue;


# direct methods
.method public synthetic constructor <init>(Lhue;I)V
    .locals 0

    iput p2, p0, Lnq6;->a:I

    iput-object p1, p0, Lnq6;->b:Lhue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhue;I)V
    .locals 0

    iput p3, p0, Lnq6;->a:I

    iput-object p2, p0, Lnq6;->b:Lhue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz5d;Lhue;)V
    .locals 0

    const/16 p1, 0x2353

    shl-int/lit8 p1, p1, 0x42

    const/4 p1, 0x3

    iput p1, p0, Lnq6;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnq6;->b:Lhue;

    return-void
.end method


# virtual methods
.method public final a(Lwp00;Lvp00;)Lj4k;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v0, v0, Lnq6;->a:I

    const/high16 v2, 0x41800000    # 16.0f

    const-string v3, " id="

    const-string v4, "createBlockUi: type="

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmoj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmoj;->a:Lioj;

    iget-object v2, v2, Lioj;->a:Lf4k;

    iget-object v8, v2, Lf4k;->b:Ljava/lang/String;

    iget-object v9, v2, Lf4k;->a:Ljava/lang/String;

    invoke-static {v4, v8, v3, v9}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Skeleton:KidsFavouriteSectionBlock"

    invoke-static {v6, v4, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lvp00;->b:Lzf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfga;

    invoke-direct {v3, v1}, Lfga;-><init>(Landroid/app/Activity;)V

    new-instance v8, Llc4;

    iget-object v9, v2, Lf4k;->a:Ljava/lang/String;

    iget-object v10, v2, Lf4k;->b:Ljava/lang/String;

    new-instance v2, Lnce;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v3, v4}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lvg7;

    const v0, 0xd74213a

    invoke-direct {v11, v2, v7, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v12, 0x0

    const v13, 0x64f8455a

    not-int v13, v13

    xor-int/lit8 v13, v13, 0x6c

    xor-int/lit16 v13, v13, 0x69f8

    const v13, 0x21f46000

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    const v0, 0x7f141477

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lqhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lqhf;->a:Lahf;

    iget-object v0, v0, Lahf;->a:Lf4k;

    iget-object v2, v0, Lf4k;->b:Ljava/lang/String;

    iget-object v8, v0, Lf4k;->a:Ljava/lang/String;

    invoke-static {v4, v2, v3, v8}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Collection:Skeleton:FavoritePlaylistBlock"

    invoke-static {v6, v3, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Llc4;

    iget-object v3, v0, Lf4k;->a:Ljava/lang/String;

    iget-object v15, v0, Lf4k;->b:Ljava/lang/String;

    sget-object v0, Lbra;->b:Lbra;

    const-class v4, Ln6f;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v0, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    const-class v5, Lpee;

    invoke-virtual {v4, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v4

    check-cast v4, Lpee;

    invoke-virtual {v4}, Lt4a;->b()Z

    move-result v9

    iget-object v4, v1, Lvp00;->b:Lzf7;

    iget-object v5, v1, Lvp00;->a:Landroidx/fragment/app/z;

    iget-object v6, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lthf;

    invoke-direct {v10, v4, v5, v6}, Lthf;-><init>(Landroid/app/Activity;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    const-class v8, Lzal;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lzal;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->T()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    new-instance v11, Lrde;

    new-instance v16, Lqde;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const-class v19, Lzal;

    const-string v20, "isDownloadUnavailable"

    const-string v21, "isDownloadUnavailable()Z"

    invoke-direct/range {v16 .. v23}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v18

    move-object/from16 v18, v8

    check-cast v18, Lbbl;

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v21}, Lbbl;->a(Landroid/content/Context;Landroidx/fragment/app/z;Ljava/lang/Object;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)Lyal;

    move-result-object v0

    move-object/from16 v4, v20

    invoke-direct {v11, v8, v4, v0}, Lrde;-><init>(Lzal;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lyal;)V

    iget-object v13, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v8, Lez;

    const/16 v14, 0x8

    invoke-direct/range {v8 .. v14}, Lez;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x1dc97033

    invoke-direct {v0, v8, v7, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object/from16 v16, v0

    move-object v13, v2

    move-object v14, v3

    invoke-direct/range {v13 .. v18}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    return-object v13

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ll6d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ll6d;->g:Ly5d;

    iget-object v3, v2, Ly5d;->a:Lf4k;

    new-instance v8, Llc4;

    iget-object v9, v3, Lf4k;->a:Ljava/lang/String;

    iget-object v10, v3, Lf4k;->b:Ljava/lang/String;

    iget-object v3, v0, Ll6d;->e:Lqb4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loqa;

    iget-object v1, v1, Lvp00;->b:Lzf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Loqa;->a:Ljava/lang/Object;

    new-instance v1, Lko8;

    const/16 v4, 0xc

    invoke-direct {v1, v0, v3, v4}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lvg7;

    const v3, -0x50147ac6

    invoke-direct {v11, v1, v7, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v8 .. v13}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v9, v2, Ly5d;->d:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v1

    iget-object v0, v0, Ll6d;->d:Lsrh;

    iget-object v0, v0, Lsrh;->c:Llp10;

    invoke-static {v1, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v8, p1

    check-cast v8, Lw0b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lw0b;->e:Lfue;

    new-instance v2, Lwf2;

    invoke-virtual {v1}, Lvp00;->a()Lzf7;

    move-result-object v1

    new-instance v7, Lbb5;

    invoke-direct {v7, v1}, Lbb5;-><init>(Lzf7;)V

    invoke-direct {v2, v7, v0}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lw0b;->d:Ls0b;

    iget-object v1, v0, Ls0b;->a:Lf4k;

    iget-object v7, v1, Lf4k;->b:Ljava/lang/String;

    iget-object v9, v1, Lf4k;->a:Ljava/lang/String;

    invoke-static {v4, v7, v3, v9}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Collection:Skeleton:DislikesBlock"

    invoke-static {v6, v4, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Llc4;

    iget-object v10, v1, Lf4k;->a:Ljava/lang/String;

    iget-object v11, v1, Lf4k;->b:Ljava/lang/String;

    sget-object v12, Lt2z;->c:Lvg7;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    move-object v1, v9

    iget-object v0, v0, Ls0b;->b:Ljava/lang/String;

    sget-object v3, Lvqn;->a:Lvqn;

    new-instance v15, Lkz1;

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v7, 0x2

    const-class v9, Lw0b;

    const-string v10, "onVisibilityChanged"

    const-string v11, "onVisibilityChanged(ZLjava/lang/String;)V"

    move-object v6, v15

    invoke-direct/range {v6 .. v13}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v16, 0xf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v3

    invoke-static/range {v9 .. v16}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v14

    new-instance v12, Leo8;

    const/16 v3, 0x1a

    invoke-direct {v12, v2, v8, v3}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/16 v15, 0x1a

    const/4 v11, 0x0

    move-object v10, v0

    move-object v9, v1

    invoke-static/range {v9 .. v15}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object v0

    iget-object v1, v8, Lw0b;->i:Llp10;

    invoke-static {v0, v1}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    new-instance v1, Lfia;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v8}, Lfia;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v0, v1, v5, v2}, Lh29;->Z(Lj4k;Lkotlin/jvm/functions/Function1;Lq0n;I)Lhtp;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lxq6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lxq6;->d:Luq6;

    iget-object v8, v8, Luq6;->a:Lf4k;

    iget-object v9, v8, Lf4k;->b:Ljava/lang/String;

    iget-object v10, v8, Lf4k;->a:Ljava/lang/String;

    invoke-static {v4, v9, v3, v10}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Collection:Skeleton:CollectionWaveBlock"

    invoke-static {v6, v4, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Llc4;

    iget-object v10, v8, Lf4k;->a:Ljava/lang/String;

    iget-object v11, v8, Lf4k;->b:Ljava/lang/String;

    new-instance v3, Lich;

    invoke-direct {v3, v1}, Lich;-><init>(Lvp00;)V

    iget-object v1, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v4, Lvq6;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v0, v1}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lvg7;

    const v1, -0x47b4b9fd

    invoke-direct {v12, v4, v7, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v13, Ltkd;

    invoke-direct {v13, v2}, Ltkd;-><init>(F)V

    const/16 v14, 0x10

    invoke-direct/range {v9 .. v14}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v0, v0, Lxq6;->h:Llp10;

    invoke-static {v9, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lpq6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lpq6;->g:Lt3k;

    invoke-interface {v3}, Lt3k;->a()Lf4k;

    move-result-object v3

    new-instance v8, Llc4;

    iget-object v9, v3, Lf4k;->a:Ljava/lang/String;

    iget-object v10, v3, Lf4k;->b:Ljava/lang/String;

    new-instance v3, Lah5;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lvg7;

    const v1, 0x2dcda5bb

    invoke-direct {v11, v3, v7, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v12, Ltkd;

    invoke-direct {v12, v2}, Ltkd;-><init>(F)V

    const/16 v13, 0x10

    invoke-direct/range {v8 .. v13}, Llc4;-><init>(Ljava/lang/String;Ljava/lang/String;Lvg7;Ltkd;I)V

    iget-object v0, v0, Lpq6;->i:Llp10;

    invoke-static {v8, v0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqb4;)Lwp00;
    .locals 6

    iget v0, p0, Lnq6;->a:I

    const-string v1, "createViewModel: block="

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object p0, p0, Lnq6;->b:Lhue;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lioj;

    iget-object v4, v0, Lioj;->a:Lf4k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Skeleton:KidsFavouriteSectionBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lmoj;

    invoke-static {p0, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lmoj;-><init>(Lioj;Lfue;)V

    return-object v1

    :pswitch_0
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Lahf;

    iget-object v4, v0, Lahf;->a:Lf4k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Collection:Skeleton:FavoritePlaylistBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lqhf;

    invoke-static {p0, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lqhf;-><init>(Lahf;Lfue;)V

    return-object v1

    :pswitch_1
    new-instance v0, Ll6d;

    invoke-static {p0, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ll6d;-><init>(Lqb4;Lfue;)V

    return-object v0

    :pswitch_2
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Ls0b;

    iget-object v4, v0, Ls0b;->a:Lf4k;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Collection:Skeleton:DislikesBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lw0b;

    invoke-static {p0, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lw0b;-><init>(Ls0b;Lfue;)V

    return-object v1

    :pswitch_3
    iget-object v0, p1, Lqb4;->a:Lt3k;

    check-cast v0, Luq6;

    iget-object v4, v0, Luq6;->a:Lf4k;

    const v5, 0x33de4b14

    shr-int/lit8 v5, v5, 0x33

    or-int/lit8 v5, v5, 0x5f

    xor-int/lit8 v5, v5, 0x6c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Collection:Skeleton:CollectionWaveBlock"

    invoke-static {v3, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lxq6;

    invoke-static {p0, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object p0

    new-instance p1, Lpp00;

    invoke-direct {p1}, Lpp00;-><init>()V

    invoke-direct {v1, v0, p0, p1}, Lxq6;-><init>(Luq6;Lfue;Lpp00;)V

    return-object v1

    :pswitch_4
    invoke-static {p0, p1}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object p0

    new-instance v0, Lpp00;

    invoke-direct {v0}, Lpp00;-><init>()V

    new-instance v1, Lpq6;

    invoke-direct {v1, p0, p1, v0}, Lpq6;-><init>(Lfue;Lqb4;Lpp00;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
