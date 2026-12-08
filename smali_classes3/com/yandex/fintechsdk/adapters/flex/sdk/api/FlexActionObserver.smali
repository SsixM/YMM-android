.class public interface abstract Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00e6\u0080\u0001\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;",
        "",
        "onActionDispatched",
        "",
        "actionType",
        "",
        "Companion",
        "api_release"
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
.field public static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ef9

    rsub-int/lit8 v0, v0, 0x68

    const/4 v0, 0x1

    sget-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;->$$INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;

    return-void
.end method


# virtual methods
.method public abstract onActionDispatched(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
