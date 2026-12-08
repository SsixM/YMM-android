.class public final La9p;
.super Ljava/lang/Object;

# interfaces
.implements Lz8p;


# instance fields
.field public final a:Lf30;

.field public final b:Lmhk;

.field public final synthetic c:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9p;->c:Lp54;

    const-class v0, Lf30;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30;

    iput-object v0, p0, La9p;->a:Lf30;

    const v0, 0x30e41eb8

    const-class v0, Lmhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhk;

    iput-object p1, p0, La9p;->b:Lmhk;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/s;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)Lx8p;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx8p;

    move-object v1, p1

    check-cast v1, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    sget p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;->c:Ljava/lang/String;

    invoke-static {v2, p2}, Lru/yandex/music/common/media/context/b;->c(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p2

    const/4 v2, 0x2

    nop

    move v2, v2

    sget v2, Lyk3;->v:I

    invoke-static {p0, p2}, Lsg00;->z(Landroid/content/Intent;Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lx05;

    sget-object p0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, p1, p0, p3}, Lx05;-><init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v5, Llwd;

    invoke-direct {v5, p1, p0, p3}, Llwd;-><init>(Landroidx/fragment/app/s;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-direct/range {v0 .. v5}, Lx8p;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lru/yandex/music/common/media/context/PlaybackScope;Landroidx/fragment/app/z;Lx05;Llwd;)V

    return-object v0
.end method
