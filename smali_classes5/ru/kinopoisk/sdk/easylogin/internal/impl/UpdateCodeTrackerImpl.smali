.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/Dc;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesBinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/R3;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;",
        "Lru/kinopoisk/sdk/easylogin/internal/Dc;",
        "Lru/kinopoisk/sdk/easylogin/internal/B2;",
        "detectedScreenArgs",
        "Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;",
        "evgenAnalytics",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;",
        "analyticsErrorMapper",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V",
        "",
        "trackShowed",
        "()V",
        "trackCloseClick",
        "trackBackClick",
        "",
        "throwable",
        "trackError",
        "(Ljava/lang/Throwable;)V",
        "",
        "message",
        "(Ljava/lang/String;)V",
        "Lru/kinopoisk/sdk/easylogin/internal/B2;",
        "Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;",
        "Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;",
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
.field private final analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/B2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    return-void
.end method


# virtual methods
.method public trackBackClick()V
    .locals 6

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2WindowName;->AskNewTvCode:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2WindowName;

    const/high16 v5, 0x16370000

    nop

    mul-int/lit16 v5, v5, 0x2b22

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2ButtonName;->Back:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2ButtonName;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/H3;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/H3;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvFoundSelectedV2(Ljava/lang/String;Ljava/lang/String;ZLru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2WindowName;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2ButtonName;)V

    return-void
.end method

.method public trackCloseClick()V
    .locals 6

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2WindowName;->AskNewTvCode:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2WindowName;

    const/16 v5, 0x352f

    add-int/lit8 v5, v5, 0x35

    const/4 v5, 0x1

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2ButtonName;->Close:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2ButtonName;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object v1, v1, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {v1}, Lru/kinopoisk/sdk/easylogin/internal/H3;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/H3;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvFoundSelectedV2(Ljava/lang/String;Ljava/lang/String;ZLru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2WindowName;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundSelectedV2ButtonName;)V

    return-void
.end method

.method public trackError(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    invoke-interface {p1, v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;->getErrorType(Ljava/lang/Throwable;)Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$ErrorType;

    move-result-object v2

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    invoke-interface {p1, v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;->getErrorTitle(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    invoke-interface {p1, v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;->getErrorMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundErrorRaisedV2WindowName;->AskNewTvCode:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundErrorRaisedV2WindowName;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/H3;->a()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/H3;->b()Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    invoke-virtual/range {v1 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvFoundErrorRaisedV2(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundErrorRaisedV2WindowName;)V

    return-void
.end method

.method public trackError(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    invoke-interface {v1, p1}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;->getErrorType(Ljava/lang/Throwable;)Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$ErrorType;

    move-result-object v1

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    invoke-interface {v2, p1}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;->getErrorTitle(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->analyticsErrorMapper:Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    invoke-interface {v3, p1}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;->getErrorMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundErrorRaisedV2WindowName;->AskNewTvCode:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundErrorRaisedV2WindowName;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p1, p1, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {p1}, Lru/kinopoisk/sdk/easylogin/internal/H3;->a()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/H3;->b()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    invoke-virtual/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvFoundErrorRaisedV2(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundErrorRaisedV2WindowName;)V

    return-void
.end method

.method public trackShowed()V
    .locals 4

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    const/16 v1, 0x1c7a

    xor-int/lit8 v1, v1, 0x38

    add-int/lit8 v1, v1, 0x72

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundShowedV2WindowName;->AskNewTvCode:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundShowedV2WindowName;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object v2, v2, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {v2}, Lru/kinopoisk/sdk/easylogin/internal/H3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;->detectedScreenArgs:Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/B2;->a:Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/H3;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p0, v3, v1}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvFoundShowedV2(Ljava/lang/String;Ljava/lang/String;ZLru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvFoundShowedV2WindowName;)V

    return-void
.end method
