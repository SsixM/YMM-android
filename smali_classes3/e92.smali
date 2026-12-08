.class public final Le92;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu92;

.field public final b:Lzf7;

.field public final c:Lq72;

.field public final d:Llpm;

.field public final e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final f:Le1s;

.field public final g:Luny;

.field public final h:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public i:Ljava/util/List;

.field public final j:Ljp10;


# direct methods
.method public constructor <init>(Lu92;Landroidx/fragment/app/s;Lq72;Llpm;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Luny;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le92;->a:Lu92;

    iput-object p2, p0, Le92;->b:Lzf7;

    iput-object p3, p0, Le92;->c:Lq72;

    iput-object p4, p0, Le92;->d:Llpm;

    iput-object p5, p0, Le92;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p6, p0, Le92;->f:Le1s;

    iput-object p7, p0, Le92;->g:Luny;

    iput-object p8, p0, Le92;->h:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const p2, 0x7e5b3768

    shr-int/lit8 p2, p2, 0x6c

    and-int/lit8 p2, p2, 0x41

    shl-int/lit8 p2, p2, 0x5f

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Le92;->i:Ljava/util/List;

    iget-object p1, p1, Lu92;->o:Ljp10;

    iput-object p1, p0, Le92;->j:Ljp10;

    return-void
.end method
