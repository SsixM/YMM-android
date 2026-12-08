.class public Lcom/yandex/metrica/push/core/tracking/c;
.super Lcom/yandex/metrica/push/core/tracking/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/tracking/c$a;,
        Lcom/yandex/metrica/push/core/tracking/c$b;,
        Lcom/yandex/metrica/push/core/tracking/c$c;,
        Lcom/yandex/metrica/push/core/tracking/c$e;,
        Lcom/yandex/metrica/push/core/tracking/c$d;,
        Lcom/yandex/metrica/push/core/tracking/c$f;,
        Lcom/yandex/metrica/push/core/tracking/c$g;
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Lcom/yandex/metrica/push/core/tracking/c$a;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/yandex/metrica/push/core/tracking/d$a;->d:Lcom/yandex/metrica/push/core/tracking/d$a;

    invoke-direct {p0, v0, p2}, Lcom/yandex/metrica/push/core/tracking/d;-><init>(Lcom/yandex/metrica/push/core/tracking/d$a;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/tracking/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/metrica/push/core/tracking/c;->d:Lcom/yandex/metrica/push/core/tracking/c$a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 3

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$a;

    const/high16 v2, 0x15e70000

    sget-object v2, Lcom/yandex/metrica/push/core/tracking/c$b;->c:Lcom/yandex/metrica/push/core/tracking/c$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$a;-><init>(Lcom/yandex/metrica/push/core/tracking/c$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 3

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x5c

    shl-int/lit8 v1, v1, 0x75

    mul-int/lit8 v1, v1, 0x48

    const v1, 0x1dbb9a59

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/yandex/metrica/push/core/tracking/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 2

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x70

    const/16 v0, 0x37fd

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$e;

    invoke-direct {v1, p1, p2}, Lcom/yandex/metrica/push/core/tracking/c$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p3, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 3

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$a;

    const/16 v2, 0x26fe

    shl-int/lit8 v2, v2, 0x23

    sget-object v2, Lcom/yandex/metrica/push/core/tracking/c$b;->d:Lcom/yandex/metrica/push/core/tracking/c$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$a;-><init>(Lcom/yandex/metrica/push/core/tracking/c$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x28

    and-int/lit16 v0, v0, 0x4190

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$d;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/core/tracking/c$d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 2

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$c;

    invoke-direct {v1, p1, p2}, Lcom/yandex/metrica/push/core/tracking/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p3, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 3

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x7d

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$a;

    sget-object v2, Lcom/yandex/metrica/push/core/tracking/c$b;->f:Lcom/yandex/metrica/push/core/tracking/c$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$a;-><init>(Lcom/yandex/metrica/push/core/tracking/c$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 2

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x13

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$g;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/core/tracking/c$g;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, p2, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 2

    const/16 v0, 0x4941

    xor-int/lit8 v0, v0, 0x10

    xor-int/lit8 v0, v0, 0x38

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$f;

    invoke-direct {v1, p1, p2}, Lcom/yandex/metrica/push/core/tracking/c$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p3, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 3

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    const/4 v1, 0x1

    rsub-int v1, v1, 0x36fc

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$a;

    sget-object v2, Lcom/yandex/metrica/push/core/tracking/c$b;->b:Lcom/yandex/metrica/push/core/tracking/c$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$a;-><init>(Lcom/yandex/metrica/push/core/tracking/c$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/core/tracking/c;
    .locals 3

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c;

    const v1, 0x156ada99

    and-int/lit8 v1, v1, 0x3f

    neg-int v1, v1

    new-instance v1, Lcom/yandex/metrica/push/core/tracking/c$a;

    sget-object v2, Lcom/yandex/metrica/push/core/tracking/c$b;->g:Lcom/yandex/metrica/push/core/tracking/c$b;

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$a;-><init>(Lcom/yandex/metrica/push/core/tracking/c$b;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/push/core/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/metrica/push/core/tracking/c$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    add-int/lit8 v0, v0, 0x7

    neg-int v0, v0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "notification_id"

    :try_start_0
    iget-object v2, p0, Lcom/yandex/metrica/push/core/tracking/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "action"

    :try_start_1
    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/c;->d:Lcom/yandex/metrica/push/core/tracking/c$a;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/core/tracking/c$a;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
