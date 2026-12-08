.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser;
.super Lfyz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u000c\u001a\u00020\u000b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser;",
        "Lfyz;",
        "<init>",
        "()V",
        "Lodj;",
        "json",
        "Luej;",
        "jsonElement",
        "Layz;",
        "tryParse",
        "(Lodj;Luej;)Layz;",
        "",
        "jsonKey",
        "Ljava/lang/String;",
        "getJsonKey",
        "()Ljava/lang/String;",
        "sharedDataParserType",
        "getSharedDataParserType",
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
.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final JSON_KEY:Ljava/lang/String; = "actionTemplates"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARSER_TYPE:Ljava/lang/String; = "ActionTemplatesSharedDataParser"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final jsonKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedDataParserType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x30bc

    move v0, v0

    rsub-int/lit8 v0, v0, 0x25

    or-int/lit16 v0, v0, 0x4fcc

    const v0, 0x23d208a7

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "actionTemplates"

    iput-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser;->jsonKey:Ljava/lang/String;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x40

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x6c

    const-string v0, "ActionTemplatesSharedDataParser"

    iput-object v0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser;->sharedDataParserType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getJsonKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser;->jsonKey:Ljava/lang/String;

    return-object p0
.end method

.method public getSharedDataParserType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/ActionTemplatesSharedDataParser;->sharedDataParserType:Ljava/lang/String;

    return-object p0
.end method

.method public tryParse(Lodj;Luej;)Layz;
    .locals 1
    .param p1    # Lodj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lzk;

    invoke-direct {p0, p1}, Lzk;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
