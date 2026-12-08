.class public final Lx8p;
.super Ljava/lang/Object;

# interfaces
.implements Lw8p;


# instance fields
.field public final a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Landroidx/fragment/app/z;

.field public final d:Lx05;

.field public final e:Llwd;

.field public final f:Lzpr;


# direct methods
.method public constructor <init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Landroidx/fragment/app/z;Lx05;Llwd;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iput-object p2, p0, Lx8p;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    move-object v0, p3

    iput-object v0, p0, Lx8p;->c:Landroidx/fragment/app/z;

    move-object v0, p4

    iput-object v0, p0, Lx8p;->d:Lx05;

    move-object/from16 v0, p5

    iput-object v0, p0, Lx8p;->e:Llwd;

    new-instance v8, Lzpr;

    sget-object v0, Lbra;->b:Lbra;

    const-class v2, Lu7s;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lu7s;

    invoke-virtual {p1}, Lrve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v10

    new-instance v0, Lg6p;

    const/4 v6, 0x0

    move v6, v6

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    const-string v4, "expand"

    const-string v5, "expand()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v0

    move-object v1, v2

    move-object v0, v8

    move-object v3, v9

    move-object v4, v10

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lzpr;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Lu7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lx8p;->f:Lzpr;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Album;ZLkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iget-object v0, v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->v0:Lxep;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxep;->a:Ljava/lang/Object;

    check-cast v0, Lhh40;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lkti;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lkti;->b:Ljava/lang/Object;

    check-cast v1, Lx850;

    iget-boolean v2, v1, Lx850;->a:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Lx8p;->f:Lzpr;

    invoke-virtual {p0, p1, p2, v1, p3}, Lzpr;->m(Lru/yandex/music/data/audio/Album;ZLx850;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, v0, Lkti;->c:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "urlPlayIntegration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x4e040000    # 5.536481E8f

    const/4 p0, 0x4

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lru/yandex/music/data/audio/Album;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx8p;->e:Llwd;

    iget-object v0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    iget-object v1, p0, Llwd;->d:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {p1, v0, v1, p0}, Lvbe;->b(Lru/yandex/music/data/audio/Album;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;)V

    return-void
.end method

.method public final c(Lru/yandex/music/data/audio/Album;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lru/yandex/music/disclaimer/dialog/g;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Album;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const-class v1, Lexa;

    invoke-virtual {v0, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lexa;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx8p;->c:Landroidx/fragment/app/z;

    const/4 v0, 0x1

    const/16 v0, 0x8

    invoke-static {p0, p1, p2, p3, v0}, Lsz8;->N(Landroidx/fragment/app/z;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    new-instance v0, Lvxa;

    invoke-direct {v0}, Lvxa;-><init>()V

    iput-object p1, v0, Lvxa;->j:Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData;

    iput-object p2, v0, Lvxa;->k:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    iput-object p1, v0, Lvxa;->l:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Lvxa;->m:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lx8p;->c:Landroidx/fragment/app/z;

    invoke-virtual {v0, p0}, Lvxa;->o(Landroidx/fragment/app/z;)V

    return-void
.end method
