.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;",
        "",
        "<init>",
        "()V",
        "Lt1c;",
        "divKit",
        "Lz2d;",
        "provideDivkitDocumentParserExtension",
        "(Lt1c;)Lz2d;",
        "provideJasonStateParserExtension",
        "()Lz2d;",
        "provideRemoteActionParserExtension",
        "Lu31;",
        "animationSerializerSelector",
        "provideAnimationDocumentParserExtension",
        "(Lu31;)Lz2d;",
        "Lyj;",
        "actionParser",
        "provideNestedActionParserExtension",
        "(Lyj;)Lz2d;",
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
.method public static synthetic $r8$lambda$bBNTCSkQ57FjQs6nwEbVaXKFSlI(Li31;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/network/FlexDocumentParserExtensionsModule;->provideAnimationDocumentParserExtension$lambda$0(Li31;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideAnimationDocumentParserExtension$lambda$0(Li31;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final provideAnimationDocumentParserExtension(Lu31;)Lz2d;
    .locals 2
    .param p1    # Lu31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La31;

    new-instance v0, Lfuc;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    invoke-direct {p0, p1, v0}, La31;-><init>(Lu31;Lfuc;)V

    return-object p0
.end method

.method public final provideDivkitDocumentParserExtension(Lt1c;)Lz2d;
    .locals 0
    .param p1    # Lt1c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La31;

    invoke-direct {p0, p1}, La31;-><init>(Lt1c;)V

    return-object p0
.end method

.method public final provideJasonStateParserExtension()Lz2d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lraj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lraj;-><init>(I)V

    return-object p0
.end method

.method public final provideNestedActionParserExtension(Lyj;)Lz2d;
    .locals 0
    .param p1    # Lyj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/nested/NestedActionParserExtension;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/parser/nested/NestedActionParserExtension;-><init>(Lyj;)V

    return-object p0
.end method

.method public final provideRemoteActionParserExtension()Lz2d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lraj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lraj;-><init>(I)V

    return-object p0
.end method
