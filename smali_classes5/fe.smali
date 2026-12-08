.class public final Lfe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "platform"

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x62

    const v1, 0x79ca937f

    const-string v1, "android"

    invoke-static {v0, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lfe;->a:Ljava/util/Map;

    return-void
.end method
