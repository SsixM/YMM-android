.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;
.super Lr9b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0001,B%\u0008\u0007\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0014JI\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010\"\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010$J1\u0010(\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008(\u0010)R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;",
        "Lr9b;",
        "",
        "",
        "Lq9b;",
        "divActionHandlers",
        "Litc;",
        "variableController",
        "<init>",
        "(Ljava/util/Map;Litc;)V",
        "Ln6b;",
        "action",
        "Lc9f;",
        "expressionResolver",
        "Ljvc;",
        "view",
        "",
        "handleCustomAction",
        "(Ln6b;Lc9f;Ljvc;)Z",
        "Leec;",
        "(Leec;Lc9f;Ljvc;)Z",
        "actionType",
        "",
        "payload",
        "scopeId",
        "handleCustomActionInternal",
        "(Ljava/lang/String;Lc9f;Ljava/util/Map;Ljava/lang/String;Ljvc;)Z",
        "name",
        "value",
        "",
        "syncVariableToController",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "parseValue",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "handleAction",
        "(Ln6b;Ljvc;Lc9f;)Z",
        "(Leec;Ljvc;Lc9f;)Z",
        "resolver",
        "Landroid/net/Uri;",
        "uri",
        "handleActionUrlWithSync",
        "(Lc9f;Ljava/lang/String;Landroid/net/Uri;Ljvc;)Z",
        "Ljava/util/Map;",
        "Litc;",
        "Companion",
        "impl-18-1-0_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACTION_SET_VARIABLE:Ljava/lang/String; = "set_variable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_NAME:Ljava/lang/String; = "name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_VALUE:Ljava/lang/String; = "value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final divActionHandlers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq9b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final variableController:Litc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl$Companion;

    const/16 v1, 0x4232

    mul-int/lit8 v1, v1, 0x71

    add-int/lit8 v1, v1, 0x76

    and-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Litc;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Litc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq9b;",
            ">;",
            "Litc;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->divActionHandlers:Ljava/util/Map;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->variableController:Litc;

    return-void
.end method

.method private final handleCustomAction(Leec;Lc9f;Ljvc;)Z
    .locals 8

    invoke-interface {p1}, Leec;->getUrl()Lw8f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-interface {p1}, Leec;->c()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lu69;->T(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const v1, 0x72ff9db1

    xor-int/lit8 v1, v1, 0x66

    mul-int/lit8 v1, v1, 0x3a

    const v1, 0x50f091a1

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v5, v1

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;->resolveScopeId(Leec;Lc9f;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->handleCustomActionInternal(Ljava/lang/String;Lc9f;Ljava/util/Map;Ljava/lang/String;Ljvc;)Z

    move-result p0

    return p0
.end method

.method private final handleCustomAction(Ln6b;Lc9f;Ljvc;)Z
    .locals 8

    iget-object v0, p1, Ln6b;->k:Lw8f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v0, p1, Ln6b;->f:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lu69;->T(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const/16 v1, 0x3693

    neg-int v1, v1

    nop

    mul-int/lit8 v1, v1, 0x2a

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move-object v5, v1

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionCompat;->resolveScopeId(Ln6b;Lc9f;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->handleCustomActionInternal(Ljava/lang/String;Lc9f;Ljava/util/Map;Ljava/lang/String;Ljvc;)Z

    move-result p0

    return p0
.end method

.method private final handleCustomActionInternal(Ljava/lang/String;Lc9f;Ljava/util/Map;Ljava/lang/String;Ljvc;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc9f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljvc;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->divActionHandlers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lm6b;

    invoke-direct {v0, p1, p3}, Lm6b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivExpressionResolverImpl;

    invoke-direct {v3, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivExpressionResolverImpl;-><init>(Lc9f;)V

    iget-object v2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->divActionHandlers:Ljava/util/Map;

    new-instance v1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionExecutorImpl;

    move-object v6, p0

    move-object v5, p2

    move-object v7, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionExecutorImpl;-><init>(Ljava/util/Map;Lmrb;Ljvc;Lc9f;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;Ljava/lang/String;)V

    iget-object p0, v6, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->divActionHandlers:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq9b;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1, v0, v3}, Lq9b;->handle(Lk9b;Lm6b;Lmrb;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final parseValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const p0, 0x49d2f824    # 1728260.5f

    or-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x1126

    const-string p0, "true"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const-string p0, "false"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method private final syncVariableToController(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->parseValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const/16 p2, 0x7d56

    add-int/lit8 p2, p2, 0x6

    new-instance p2, Ldk50;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p2, p1, v0}, Ldk50;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance p2, Lhk50;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p2, p1, v0, v1}, Lhk50;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_2

    new-instance p2, Lgk50;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p2, p1, v0, v1}, Lgk50;-><init>(Ljava/lang/String;D)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance p2, Lkk50;

    check-cast v0, Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lkk50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkk50;

    invoke-direct {v0, p1, p2}, Lkk50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->variableController:Litc;

    filled-new-array {p2}, [Lmk50;

    move-result-object p1

    invoke-virtual {p0, p1}, Litc;->h([Lmk50;)V

    return-void
.end method


# virtual methods
.method public handleAction(Leec;Ljvc;Lc9f;)Z
    .locals 1
    .param p1    # Leec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Leec;Ljvc;Lc9f;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->handleCustomAction(Leec;Lc9f;Ljvc;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public handleAction(Ln6b;Ljvc;Lc9f;)Z
    .locals 1
    .param p1    # Ln6b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljvc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc9f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lr9b;->handleAction(Ln6b;Ljvc;Lc9f;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3, p2}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->handleCustomAction(Ln6b;Lc9f;Ljvc;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final handleActionUrlWithSync(Lc9f;Ljava/lang/String;Landroid/net/Uri;Ljvc;)Z
    .locals 2
    .param p1    # Lc9f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljvc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_variable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "value"

    invoke-virtual {p3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/action/DivActionHandlerImpl;->syncVariableToController(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2, p3, p4, p1}, Lr9b;->handleActionUrl(Ljava/lang/String;Landroid/net/Uri;Ljvc;Lc9f;)Z

    move-result p0

    return p0
.end method
