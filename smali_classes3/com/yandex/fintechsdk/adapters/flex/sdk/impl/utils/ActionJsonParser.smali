.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000b\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;",
        "",
        "Luk;",
        "actionSerializerSelector",
        "Lt1d;",
        "documentJsonProvider",
        "<init>",
        "(Luk;Lt1d;)V",
        "Luej;",
        "actionJson",
        "Lsjj;",
        "Lcf;",
        "selectSerializer",
        "(Luej;)Lsjj;",
        "Laio;",
        "parse",
        "(Luej;)Laio;",
        "Luk;",
        "Lt1d;",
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
.field private static final ACTION_TYPE_KEY:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionSerializerSelector:Luk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentJsonProvider:Lt1d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser$Companion;

    const/4 v1, 0x5

    not-int v1, v1

    nop

    rsub-int v1, v1, 0x3451

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser$Companion;

    return-void
.end method

.method public constructor <init>(Luk;Lt1d;)V
    .locals 0
    .param p1    # Luk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;->actionSerializerSelector:Luk;

    iput-object p2, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;->documentJsonProvider:Lt1d;

    return-void
.end method

.method private final selectSerializer(Luej;)Lsjj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luej;",
            ")",
            "Lsjj;"
        }
    .end annotation

    instance-of v0, p1, Lvfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lvfj;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luej;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Lnhj;

    if-eqz v0, :cond_2

    check-cast p1, Lnhj;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lnhj;->g()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    return-object v1

    :cond_4
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;->actionSerializerSelector:Luk;

    invoke-virtual {p1}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lidz;->select(Ljava/lang/String;)Lsjj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parse(Luej;)Laio;
    .locals 3
    .param p1    # Luej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;->selectSerializer(Luej;)Lsjj;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/ActionJsonParser;->documentJsonProvider:Lt1d;

    new-instance v1, Lmaa;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmaa;-><init>(I)V

    invoke-virtual {p0, v1}, Lt1d;->a(Lkotlin/jvm/functions/Function1;)Lmgj;

    move-result-object p0

    iget-object p0, p0, Lmgj;->a:Lmfj;

    check-cast v0, Lsjj;

    invoke-virtual {p0, v0, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf;

    new-instance p1, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;

    invoke-direct {p1, p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/action/NestedActionImpl;-><init>(Lcf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
