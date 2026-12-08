.class public final Lqw60;
.super Ljava/lang/Object;

# interfaces
.implements Low60;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Lwv60;

.field public final e:Ls600;

.field public final f:Lbk0;

.field public final g:Lwl60;

.field public final h:Lan20;

.field public final i:Lmj30;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lwv60;Ls600;Lbk0;Lwl60;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw60;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lqw60;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lqw60;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lqw60;->d:Lwv60;

    iput-object p5, p0, Lqw60;->e:Ls600;

    iput-object p6, p0, Lqw60;->f:Lbk0;

    iput-object p7, p0, Lqw60;->g:Lwl60;

    new-instance p1, Lri60;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqw60;->h:Lan20;

    const/16 p1, 0x19ec

    shr-int/lit8 p1, p1, 0x7

    new-instance p1, Lmj30;

    invoke-direct {p1, p0}, Lmj30;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqw60;->i:Lmj30;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Album;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    nop

    shl-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x74

    add-int/lit16 v0, v0, 0x51a1

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    const/4 v5, 0x0

    const/16 v6, 0xf8

    iget-object v1, p0, Lqw60;->a:Landroidx/fragment/app/s;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    iget-object p0, v0, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Lmre;->r:Lmre;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object p0, Lmre;->q:Lmre;

    goto :goto_0

    :cond_2
    sget-object p0, Lmre;->n:Lmre;

    :goto_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {v1, v0, p0}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Lqwr;)V
    .locals 2

    instance-of v0, p1, Ll940;

    const/4 v1, 0x0

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lrng;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ldt50;

    if-eqz v0, :cond_2

    const/16 p1, 0x6448

    xor-int/lit8 p1, p1, 0x1b

    sget-object p1, Lru/yandex/music/videoclip/VideoClipActivity;->z:Lan20;

    const/4 p1, 0x6

    invoke-static {p0, v1, p1}, Lsbf;->j(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    instance-of v0, p1, Lkzz;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lx800;

    if-eqz v0, :cond_6

    :goto_0
    instance-of p1, p0, Lces;

    if-eqz p1, :cond_4

    move-object v1, p0

    check-cast v1, Lces;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lces;->A()V

    :cond_5
    return-void

    :cond_6
    const-string p0, "Developer Error. Unexpected class for visit "

    invoke-static {p1, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lu370;)V
    .locals 14

    iget-object v0, p0, Lqw60;->d:Lwv60;

    iget-object v0, v0, Lwv60;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le070;

    iget-object v1, p0, Lqw60;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr470;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luny;->i:Luny;

    sget-object v2, Lmre;->z3:Lmre;

    iget-object v3, p1, Lu370;->a:Ll370;

    invoke-static {v3}, Lo9h;->C(Ll370;)Lsny;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    not-int v5, v5

    shl-int/lit8 v5, v5, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v7

    const/4 v2, 0x0

    new-array v2, v2, [Lu6w;

    invoke-static {v2}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v10

    new-instance v2, Lsw1;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0, p1, v1}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lvg7;

    const/4 p1, 0x1

    const v0, -0x5209946e

    invoke-direct {v12, v2, p1, v0}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v13, 0x16

    iget-object v6, p0, Lqw60;->b:Landroidx/fragment/app/z;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lg99;->a0(Landroidx/fragment/app/z;Luny;Lvnn;Ljava/lang/String;Lkc1;Lqz10;Lvg7;I)V

    return-void
.end method

.method public final d()V
    .locals 2

    nop

    const v0, 0x67fe5870

    rsub-int/lit8 v0, v0, 0xe

    const-string v0, "yandexmusic://paywall/option?type=alice-pro"

    const/4 v1, 0x1

    iget-object p0, p0, Lqw60;->a:Landroidx/fragment/app/s;

    invoke-static {p0, v0, v1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
