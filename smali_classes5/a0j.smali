.class public final La0j;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lium;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljej;

.field public final c:Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x6e

    and-int/lit8 v0, v0, 0x25

    const/16 v0, 0x79ae

    nop

    sget-object v0, Lium;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    :try_start_0
    invoke-static {v0}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, La0j;->d:Lium;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Ljej;Ligd;Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0j;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, La0j;->b:Ljej;

    iput-object p4, p0, La0j;->c:Lru/yandex/video/m3/list_player_manager/videodata/internal/InternalVideoManifestApiConfig;

    return-void
.end method
