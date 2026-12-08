.class public final synthetic Lcom/yandex/21/passport/internal/network/client/b;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/network/client/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/b;

    const-string v4, "parseTrackWithUidResponse(Lokhttp3/Response;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/network/a;

    const v3, 0x518658a1

    const v3, 0x2e0cb4cc

    const-string v3, "parseTrackWithUidResponse"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/client/b;->a:Lcom/yandex/21/passport/internal/network/client/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leux;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/network/a;->h(Lorg/json/JSONObject;)V

    const/high16 p1, 0x3c0c0000

    ushr-int/lit8 p1, p1, 0x48

    nop

    const-string p1, "track_id"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
