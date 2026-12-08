.class public final synthetic Le12;
.super Lk4w;


# static fields
.field public static final b:Le12;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le12;

    const/4 v1, 0x3

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x1a

    const-string v1, "getName()Ljava/lang/String;"

    const/4 v2, 0x0

    const-class v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const-string v4, "name"

    invoke-direct {v0, v3, v4, v1, v2}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le12;->b:Le12;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object p0
.end method
