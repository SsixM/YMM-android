.class public final Lc9n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    const-string v1, "country"

    const-string v2, "RU"

    invoke-direct {v0, v1, v2}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x15

    new-instance v1, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    const-string v2, "surface"

    const-string v3, "music"

    invoke-direct {v1, v2, v3}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc9n;->a:Ljava/util/List;

    return-void
.end method
