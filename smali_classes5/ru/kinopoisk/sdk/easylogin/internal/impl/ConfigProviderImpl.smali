.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/F1;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesBinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/J;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\t\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b\"\u0004\u0008\u0000\u0010\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\u000e\"\u0004\u0008\u0000\u0010\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;",
        "Lru/kinopoisk/sdk/easylogin/internal/F1;",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;",
        "dependencies",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)V",
        "T",
        "Lru/kinopoisk/sdk/easylogin/internal/D1;",
        "descriptor",
        "getDescriptorValue",
        "(Lru/kinopoisk/sdk/easylogin/internal/D1;)Ljava/lang/Object;",
        "Lru/kinopoisk/sdk/easylogin/internal/K1;",
        "getValue",
        "(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;",
        "Lqzf;",
        "getValueFlow",
        "(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lqzf;",
        "",
        "update",
        "()V",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;",
        "Ljp10;",
        "Lru/kinopoisk/sdk/easylogin/internal/F1$a;",
        "getStateFlow",
        "()Ljp10;",
        "stateFlow",
        "products_android_sdk_easyloginmobile"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;->dependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    return-void
.end method

.method private final getDescriptorValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lru/kinopoisk/sdk/easylogin/internal/D1<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/y9;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;->dependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getConfig()Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfigKt;->mapToTvAuthConfigModel(Lru/kinopoisk/sdk/easylogin/api/CustomTvAuthConfig;)Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/y9;->b:Lru/kinopoisk/sdk/easylogin/internal/x9$a;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/fa;

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/a6;

    if-eqz p0, :cond_3

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/a6;->b:Lru/kinopoisk/sdk/easylogin/internal/Z5;

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lru/kinopoisk/sdk/easylogin/internal/u8;

    if-eqz p0, :cond_4

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/u8;->b:Lru/kinopoisk/sdk/easylogin/internal/t8;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :cond_5
    :goto_0
    if-nez p0, :cond_6

    return-object v1

    :cond_6
    return-object p0
.end method


# virtual methods
.method public getStateFlow()Ljp10;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljp10;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/F1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    invoke-static {p0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0
.end method

.method public getValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lru/kinopoisk/sdk/easylogin/internal/K1;
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/D1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lru/kinopoisk/sdk/easylogin/internal/D1<",
            "TT;>;)",
            "Lru/kinopoisk/sdk/easylogin/internal/K1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;->getDescriptorValue(Lru/kinopoisk/sdk/easylogin/internal/D1;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/K1;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/M1;->a:Lru/kinopoisk/sdk/easylogin/internal/M1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/M1$a;->b:Lru/kinopoisk/sdk/easylogin/internal/I8;

    invoke-direct {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/K1;-><init>(Ljava/lang/Object;Lru/kinopoisk/sdk/easylogin/internal/M1;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getValueFlow(Lru/kinopoisk/sdk/easylogin/internal/D1;)Lqzf;
    .locals 2
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/D1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lru/kinopoisk/sdk/easylogin/internal/D1<",
            "TT;>;)",
            "Lqzf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl$getValueFlow$1;-><init>(Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;Lru/kinopoisk/sdk/easylogin/internal/D1;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public update()V
    .locals 0

    return-void
.end method
