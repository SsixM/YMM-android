.class public final Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;,
        Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$EasyLoginActivityContract;,
        Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Language;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0003\u000f\u0010\u0011B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;",
        "",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;",
        "dependencies",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)V",
        "",
        "initializeLanguageProvider",
        "()V",
        "Lfn;",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginRequest;",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginResult;",
        "startEasyLoginActivity",
        "()Lfn;",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;",
        "Companion",
        "EasyLoginActivityContract",
        "Language",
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


# static fields
.field public static final Companion:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;

    const v1, 0x4a9ba6b1    # 5100376.5f

    rsub-int/lit8 v1, v1, 0x65

    rsub-int v1, v1, 0x1ef9

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->Companion:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;

    return-void
.end method

.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)V
    .locals 1
    .param p1    # Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->dependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->initializeLanguageProvider()V

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent;->builder()Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;->easyLoginDependencies(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;->build()Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;

    if-nez v0, :cond_1

    sput-object p1, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->b:Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public static final synthetic access$getDependencies$p(Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->dependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    return-object p0
.end method

.method private final initializeLanguageProvider()V
    .locals 2

    const v0, 0x6da57d07

    rsub-int/lit8 v0, v0, 0x9

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->e:Lru/kinopoisk/sdk/easylogin/internal/Y8$a;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$initializeLanguageProvider$1;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$initializeLanguageProvider$1;-><init>(Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->f:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    if-nez p0, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->f:Lru/kinopoisk/sdk/easylogin/internal/Y8;

    if-nez p0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;

    sput-object p0, Lru/kinopoisk/sdk/easylogin/internal/Y8;->f:Lru/kinopoisk/sdk/easylogin/internal/Y8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final startEasyLoginActivity()Lfn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfn;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$EasyLoginActivityContract;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$EasyLoginActivityContract;-><init>()V

    return-object p0
.end method
