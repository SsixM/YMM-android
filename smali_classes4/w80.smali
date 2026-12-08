.class public final synthetic Lw80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lw80;->a:I

    iput-object p1, p0, Lw80;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lw80;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "https://avatars.mds.yandex.net/get-music-misc/28052/img.6a4e4cb644dcec5277bcec98/%%"

    invoke-static {v2, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v1

    iget-object v0, v0, Lw80;->b:Landroid/content/Context;

    invoke-static {v0}, Lqi90;->A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v2, v3}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v0, v1}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lwc3;->l:Lvg7;

    sget-object v7, Lwc3;->m:Lvg7;

    sget-object v8, Lwc3;->n:Lvg7;

    const/16 v16, 0x0

    const/16 v17, 0x3fc0

    const/4 v9, 0x0

    const/16 v10, 0x3d56

    move v10, v10

    and-int/lit16 v10, v10, 0x1603

    const/high16 v10, 0x11bf0000

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v15, 0x36db0

    invoke-static/range {v4 .. v17}, Ls0s;->r(Ljava/lang/Object;Lyqn;Lqhg;Lqhg;Lqhg;Lih0;Lek8;FLju6;ILak7;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, Lru/yandex/music/data/audio/Album;

    move-object/from16 v5, p2

    check-cast v5, Lru/yandex/music/data/audio/Track;

    sget v1, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/music/catalog/album/AlbumActivityParams;

    iget-object v2, v0, Lw80;->b:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0xe8

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
