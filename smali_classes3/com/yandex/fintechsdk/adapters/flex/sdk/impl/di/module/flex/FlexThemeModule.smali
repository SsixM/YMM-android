.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexThemeModule;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/FlexThemeModule;",
        "",
        "<init>",
        "()V",
        "Lsg30;",
        "themeController",
        "Loh30;",
        "provideThemedColorResolver",
        "(Lsg30;)Loh30;",
        "Lk04;",
        "themeProvider",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitThemeChangeListener;",
        "themeChangeListener",
        "provideThemeController",
        "(Lk04;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitThemeChangeListener;)Lsg30;",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideThemeController(Lk04;Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitThemeChangeListener;)Lsg30;
    .locals 1
    .param p1    # Lk04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/DivkitThemeChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsg30;

    invoke-direct {p0}, Lsg30;-><init>()V

    iget-object v0, p0, Lsg30;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p1, Ll04;

    invoke-virtual {p1}, Ll04;->a()Log30;

    move-result-object p1

    iget-object p1, p1, Log30;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lsg30;->a(Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideThemedColorResolver(Lsg30;)Loh30;
    .locals 0
    .param p1    # Lsg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loh30;

    invoke-direct {p0, p1}, Loh30;-><init>(Lsg30;)V

    return-object p0
.end method
