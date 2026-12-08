.class public final Lq72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lru/yandex/music/common/media/context/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq72;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lq72;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lq72;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p4, p0, Lq72;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object p1, Lbra;->b:Lbra;

    const/16 p2, 0x1324

    const-class p2, Lru/yandex/music/common/media/context/f;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/common/media/context/f;

    check-cast p5, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {p5, p3}, Lru/yandex/music/common/media/context/PlaybackScope;->e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;

    move-result-object p1

    iput-object p1, p0, Lq72;->e:Lru/yandex/music/common/media/context/e;

    return-void
.end method
