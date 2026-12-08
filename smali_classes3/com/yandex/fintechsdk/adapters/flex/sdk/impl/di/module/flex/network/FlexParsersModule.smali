.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;",
        "",
        "<init>",
        "()V",
        "Luk;",
        "actionSerializerSelector",
        "Lyj;",
        "provideActionParser",
        "(Luk;)Lyj;",
        "Lgk8;",
        "serializerSelector",
        "Lvj8;",
        "provideContentParser",
        "(Lgk8;)Lvj8;",
        "Lajy;",
        "Lyiy;",
        "provideScaffoldParser",
        "(Lajy;)Lyiy;",
        "provideContentSerializerSelector",
        "()Lgk8;",
        "provideScaffoldSerializerSelector",
        "()Lajy;",
        "Lug;",
        "actionDecoderFactory",
        "provideActionSerializerSelector",
        "(Lug;)Luk;",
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


# direct methods
.method public static synthetic $r8$lambda$1RTi-miINbaFoVSVv6K2_h_BDno(Lri;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;->provideActionParser$lambda$0(Lri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WzR7VqDytHwKhqALUpPYdrTCIks(Llj8;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;->provideContentParser$lambda$1(Llj8;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cnZOt6rv5n4ArgAifa36Tx55208(Lsiy;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexParsersModule;->provideScaffoldParser$lambda$2(Lsiy;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideActionParser$lambda$0(Lri;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static final provideContentParser$lambda$1(Llj8;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static final provideScaffoldParser$lambda$2(Lsiy;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final provideActionParser(Luk;)Lyj;
    .locals 2
    .param p1    # Luk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyj;

    new-instance v0, Lfuc;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lyj;-><init>(Luk;Lzj;)V

    return-object p0
.end method

.method public final provideActionSerializerSelector(Lug;)Luk;
    .locals 0
    .param p1    # Lug;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lirn;

    iget-object p1, p1, Lug;->a:Lkk7;

    invoke-direct {p0, p1}, Lirn;-><init>(Lkk7;)V

    return-object p0
.end method

.method public final provideContentParser(Lgk8;)Lvj8;
    .locals 2
    .param p1    # Lgk8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvj8;

    new-instance v0, Lfuc;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lvj8;-><init>(Lgk8;Lwj8;)V

    return-object p0
.end method

.method public final provideContentSerializerSelector()Lgk8;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/serializer/ContentSerializerSelectorImpl;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/serializer/ContentSerializerSelectorImpl;-><init>()V

    return-object p0
.end method

.method public final provideScaffoldParser(Lajy;)Lyiy;
    .locals 2
    .param p1    # Lajy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyiy;

    new-instance v0, Lrxf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrxf;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lyiy;-><init>(Lajy;Lziy;)V

    return-object p0
.end method

.method public final provideScaffoldSerializerSelector()Lajy;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/serializer/ScaffoldSerializerSelectorImpl;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/serializer/ScaffoldSerializerSelectorImpl;-><init>()V

    return-object p0
.end method
