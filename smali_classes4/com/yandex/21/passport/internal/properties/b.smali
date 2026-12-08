.class public final Lcom/yandex/21/passport/internal/properties/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x9

    ushr-int/lit8 v0, v0, 0x45

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/b;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;
    .locals 15

    new-instance v0, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;

    new-instance v1, Lcom/yandex/21/passport/internal/properties/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-class v4, Lcom/yandex/21/passport/internal/properties/b;

    const-string v6, "uid"

    const-string v7, "getUid()Lcom/yandex/21/passport/api/PassportUid;"

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/internal/properties/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v5

    invoke-static {v1}, Lgns;->t(Lv5o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->M(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object p0

    const/4 v8, 0x3

    and-int/lit8 v8, v8, 0x10

    new-instance v8, Lcom/yandex/21/passport/internal/properties/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-class v11, Lcom/yandex/21/passport/internal/properties/b;

    const-string v13, "returnUrl"

    const-string v14, "getReturnUrl()Ljava/lang/String;"

    invoke-direct/range {v8 .. v14}, Lcom/yandex/21/passport/internal/properties/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lgns;->t(Lv5o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v8, Lcom/yandex/21/passport/internal/properties/a;

    const/4 v10, 0x2

    const-class v11, Lcom/yandex/21/passport/internal/properties/b;

    const-string v13, "tld"

    const-string v14, "getTld()Ljava/lang/String;"

    invoke-direct/range {v8 .. v14}, Lcom/yandex/21/passport/internal/properties/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lgns;->t(Lv5o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/yandex/21/passport/internal/properties/b;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yandex/21/passport/internal/properties/AuthorizationUrlProperties;-><init>(Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/b;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "returnUrl"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x7

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/b;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "tld"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x31820000

    or-int/lit16 p0, p0, 0x372b

    mul-int/lit16 p0, p0, 0x3a9b

    const/4 p0, 0x4

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/b;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "uid"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x7ec11e8b

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/b;->b:Ljava/lang/String;

    return-void
.end method
