.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/da;


# annotations
.annotation runtime Lcom/squareup/anvil/annotations/ContributesBinding;
    scope = Lru/kinopoisk/sdk/easylogin/internal/R3;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;",
        "Lru/kinopoisk/sdk/easylogin/internal/da;",
        "Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;",
        "evgenAnalytics",
        "Lru/kinopoisk/sdk/easylogin/internal/o9;",
        "args",
        "<init>",
        "(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/internal/o9;)V",
        "Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;",
        "getWindowName",
        "()Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;",
        "",
        "trackAcceptClick",
        "()V",
        "trackDeclineClick",
        "trackRemindLater",
        "trackShowed",
        "Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;",
        "Lru/kinopoisk/sdk/easylogin/internal/o9;",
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
.field private final args:Lru/kinopoisk/sdk/easylogin/internal/o9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/internal/o9;)V
    .locals 0
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/kinopoisk/sdk/easylogin/internal/o9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->args:Lru/kinopoisk/sdk/easylogin/internal/o9;

    return-void
.end method

.method private final getWindowName()Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->args:Lru/kinopoisk/sdk/easylogin/internal/o9;

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/o9;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x34a

    shr-int/lit8 p0, p0, 0x17

    ushr-int/lit8 p0, p0, 0x25

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;->DoYouHaveTvRepeat:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;

    return-object p0

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;->DoYouHaveTv:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;

    return-object p0
.end method


# virtual methods
.method public trackAcceptClick()V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->getWindowName()Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;

    move-result-object p0

    const/high16 v1, 0x79ac0000

    mul-int/lit16 v1, v1, 0x676

    shl-int/lit8 v1, v1, 0x1

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;->Yes:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;

    invoke-virtual {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvAuthorizationSelected(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;)V

    return-void
.end method

.method public trackDeclineClick()V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->getWindowName()Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;

    move-result-object p0

    const v1, 0x7a3e26ba

    not-int v1, v1

    not-int v1, v1

    or-int/lit16 v1, v1, 0x34d0

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;->No:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;

    invoke-virtual {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvAuthorizationSelected(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;)V

    return-void
.end method

.method public trackRemindLater()V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->getWindowName()Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;

    move-result-object p0

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x132a

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;->RemindLater:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;

    invoke-virtual {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvAuthorizationSelected(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedWindowName;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationSelectedButtonName;)V

    return-void
.end method

.method public trackShowed()V
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->evgenAnalytics:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;->args:Lru/kinopoisk/sdk/easylogin/internal/o9;

    iget-boolean p0, p0, Lru/kinopoisk/sdk/easylogin/internal/o9;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x6c94

    and-int/lit8 p0, p0, 0x62

    and-int/lit8 p0, p0, 0x59

    const p0, 0x49f4fd91

    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationShowedWindowName;->DoYouHaveTvRepeat:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationShowedWindowName;

    goto :goto_0

    :cond_0
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationShowedWindowName;->DoYouHaveTv:Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationShowedWindowName;

    :goto_0
    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;->tvAuthorizationShowed(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics$TvAuthorizationShowedWindowName;)V

    return-void
.end method
