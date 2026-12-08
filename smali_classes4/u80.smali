.class public final Lu80;
.super Ljava/lang/Object;

# interfaces
.implements Ls80;


# instance fields
.field public final a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Landroidx/fragment/app/z;

.field public final d:Lx05;

.field public final e:Lzpr;


# direct methods
.method public constructor <init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Landroidx/fragment/app/z;Lx05;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu80;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    iput-object p2, p0, Lu80;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    move-object v0, p3

    iput-object v0, p0, Lu80;->c:Landroidx/fragment/app/z;

    move-object v0, p4

    iput-object v0, p0, Lu80;->d:Lx05;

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

    new-instance v0, Lty;

    const/16 v6, 0x1293

    shr-int/lit8 v6, v6, 0x4b

    rsub-int v6, v6, 0x3b13

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const-class v3, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    const-string v4, "expand"

    const-string v5, "expand()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v5, v0

    move-object v1, v2

    move-object v0, v8

    move-object v3, v9

    move-object v4, v10

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lzpr;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Lu7s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lu80;->e:Lzpr;

    return-void
.end method
