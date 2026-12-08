.class public final Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private easyLoginDependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lru/kinopoisk/sdk/easylogin/internal/di/EasyLoginSdkComponent;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;->easyLoginDependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    const-class v1, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;->easyLoginDependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    const/high16 v1, 0x5fbd0000

    and-int/lit16 v1, v1, 0x2ec8

    rsub-int/lit8 v1, v1, 0x22

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;-><init>(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;I)V

    return-object v0
.end method

.method public easyLoginDependencies(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$Builder;->easyLoginDependencies:Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    return-object p0
.end method
