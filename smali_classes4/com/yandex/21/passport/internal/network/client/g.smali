.class public final synthetic Lcom/yandex/21/passport/internal/network/client/g;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/network/client/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x4b802759    # 1.6797362E7f

    rsub-int v0, v0, 0x3381

    rsub-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x6f

    new-instance v0, Lcom/yandex/21/passport/internal/network/client/g;

    const-string v4, "parseUpdatePersonProfileResponse(Lokhttp3/Response;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/yandex/21/passport/internal/network/a;

    const-string v3, "parseUpdatePersonProfileResponse"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/client/g;->a:Lcom/yandex/21/passport/internal/network/client/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leux;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/a;->b(Leux;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/network/a;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "status"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ok"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x78fa90a9

    mul-int/lit8 p0, p0, 0x13

    and-int/lit8 p0, p0, 0x68

    const/high16 p0, 0x72c40000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p1, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/yandex/21/passport/internal/network/a;->i(Ljava/lang/String;)V

    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/data/exceptions/h;-><init>(Ljava/lang/String;)V

    throw p0
.end method
