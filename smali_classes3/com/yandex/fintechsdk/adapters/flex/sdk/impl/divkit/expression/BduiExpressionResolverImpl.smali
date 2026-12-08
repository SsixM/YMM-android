.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcz3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0015\u001a\u00020\u00062\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;",
        "Lcz3;",
        "Lc9f;",
        "expressionResolver",
        "<init>",
        "(Lc9f;)V",
        "",
        "colorString",
        "",
        "parseColor",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "expression",
        "resolveString",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "resolveColor",
        "",
        "resolveDouble",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "Landroid/net/Uri;",
        "resolveUrl",
        "(Ljava/lang/String;)Landroid/net/Uri;",
        "rawExpression",
        "Lkotlin/Function0;",
        "",
        "listener",
        "Loy3;",
        "subscribeToExpression",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Loy3;",
        "Lc9f;",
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
.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPRESSION_KEY:Ljava/lang/String; = "expression"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final expressionResolver:Lc9f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$3AaL_l88dOmRAoItOGffbLmwl_U(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveDouble$lambda$5(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3Q76bRmYleWCR4MmnorVt9oPeIQ(Lp3b;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->subscribeToExpression$lambda$8(Lp3b;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ExmK4TZfuoNzWmqkcHgDx1V718E(I)Z
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveColor$lambda$2(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JmvtD-jzSaPEKrwsx1ktQRW6dVo(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveUrl$lambda$6(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$W0igWhv7GxVEj5jpSDgkacoLwXg(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveUrl$lambda$7(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_b1yov-I56shUsQA0vIvIsJ2qAo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveString$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$msve9qrPqS5PHbSEaUW3GxeV-g4(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveString$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$otFStE7nGVUaXt40GJqZY3MPnIc(D)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveDouble$lambda$4(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$veQrUdMLKl10RlsC1gajYbiQY18(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->resolveColor$lambda$3(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl$Companion;

    const/16 v1, 0x6d21

    add-int/lit8 v1, v1, 0x59

    ushr-int/lit8 v1, v1, 0xb

    const/high16 v1, 0x4e420000    # 8.13695E8f

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lc9f;)V
    .locals 0
    .param p1    # Lc9f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->expressionResolver:Lc9f;

    return-void
.end method

.method private final parseColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final resolveColor$lambda$2(I)Z
    .locals 0

    const/high16 p0, 0x4d910000    # 3.0408704E8f

    ushr-int/lit8 p0, p0, 0x75

    const/4 p0, 0x1

    return p0
.end method

.method private static final resolveColor$lambda$3(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final resolveDouble$lambda$4(D)Z
    .locals 0

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0
.end method

.method private static final resolveDouble$lambda$5(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x4

    move v1, v1

    shr-int/lit8 v1, v1, 0x72

    rsub-int/lit8 v1, v1, 0x24

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method private static final resolveString$lambda$0(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x47bc

    move p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method private static final resolveString$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final resolveUrl$lambda$6(Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5f425e5a

    const p0, 0x7a363ec5

    const/4 p0, 0x1

    return p0
.end method

.method private static final resolveUrl$lambda$7(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final subscribeToExpression$lambda$8(Lp3b;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method


# virtual methods
.method public resolveColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->expressionResolver:Lc9f;

    new-instance v5, Ldz3;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Ldz3;-><init>(I)V

    sget-object v6, Lsq40;->f:Ljrb;

    sget-object v7, Lglq;->b:Lpy3;

    sget-object v1, Lqme;->c:Ljava/util/Set;

    invoke-static {p1}, La0s;->f0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p1, v1}, Lgc9;->L(Ljava/lang/String;Ljava/util/ArrayList;)Lqme;

    move-result-object v3

    const-string v1, "expression"

    new-instance v4, Lny3;

    const/4 v2, 0x1

    invoke-direct {v4, v2, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    move-object v2, p1

    invoke-interface/range {v0 .. v7}, Lc9f;->a(Ljava/lang/String;Ljava/lang/String;Lqme;Lkotlin/jvm/functions/Function1;Lbk50;Lrq40;Lglq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public resolveDouble(Ljava/lang/String;)Ljava/lang/Double;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->expressionResolver:Lc9f;

    new-instance v5, Ldz3;

    const/4 p0, 0x1

    invoke-direct {v5, p0}, Ldz3;-><init>(I)V

    sget-object v6, Lsq40;->d:Ljrb;

    sget-object v7, Lglq;->b:Lpy3;

    sget-object p0, Lqme;->c:Ljava/util/Set;

    invoke-static {p1}, La0s;->f0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Lgc9;->L(Ljava/lang/String;Ljava/util/ArrayList;)Lqme;

    move-result-object v3

    const-string v1, "expression"

    new-instance v4, Lfh3;

    const/16 p0, 0x1d

    invoke-direct {v4, p0}, Lfh3;-><init>(I)V

    move-object v2, p1

    invoke-interface/range {v0 .. v7}, Lc9f;->a(Ljava/lang/String;Ljava/lang/String;Lqme;Lkotlin/jvm/functions/Function1;Lbk50;Lrq40;Lglq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public resolveString(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Ldz3;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ldz3;-><init>(I)V

    sget-object v6, Lsq40;->c:Ljrb;

    sget-object v5, Lglq;->b:Lpy3;

    new-instance v0, Lu8f;

    const-string v1, "expression"

    new-instance v3, Lfh3;

    const/16 v2, 0x1c

    invoke-direct {v3, v2}, Lfh3;-><init>(I)V

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->expressionResolver:Lc9f;

    invoke-virtual {v0, p0}, Lu8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public resolveUrl(Ljava/lang/String;)Landroid/net/Uri;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Ldz3;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Ldz3;-><init>(I)V

    sget-object v6, Lsq40;->e:Lkrb;

    sget-object v5, Lglq;->b:Lpy3;

    new-instance v0, Lu8f;

    const-string v1, "expression"

    new-instance v3, Lfz3;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lfz3;-><init>(I)V

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->expressionResolver:Lc9f;

    invoke-virtual {v0, p0}, Lu8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public subscribeToExpression(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Loy3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Loy3;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lqme;->c:Ljava/util/Set;

    invoke-static {p1}, La0s;->f0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lgc9;->L(Ljava/lang/String;Ljava/util/ArrayList;)Lqme;

    move-result-object v0

    invoke-virtual {v0}, Lqme;->c()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;->expressionResolver:Lc9f;

    invoke-interface {p0, p1, v0, p2}, Lc9f;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lp3b;

    move-result-object p0

    new-instance p1, Lez3;

    invoke-direct {p1, p0}, Lez3;-><init>(Lp3b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
