.class public final Lzwy;
.super Ljxy;


# instance fields
.field public final b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljxy;-><init>()V

    iput-object p1, p0, Lzwy;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput p2, p0, Lzwy;->c:I

    iput p3, p0, Lzwy;->d:I

    iput-boolean p4, p0, Lzwy;->e:Z

    iget-object p1, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    iput-object p1, p0, Lzwy;->f:Ljava/lang/String;

    return-void
.end method
