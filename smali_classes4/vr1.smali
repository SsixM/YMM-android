.class public final Lvr1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr1;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lvr1;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lvr1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p4, p0, Lvr1;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/16 p3, 0x62fa

    or-int/lit8 p3, p3, 0x17

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvr1;->e:Lan20;

    return-void
.end method
