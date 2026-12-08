.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;",
        "",
        "<init>",
        "()V",
        "None",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;",
        "getNone",
        "()Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;",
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
.field static final synthetic $$INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;

.field private static final None:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$oWpFHS_IRRzJthfGj-Z5EkALg1s(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;->None$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;->$$INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;

    const v0, 0x30baec5c

    new-instance v0, Lfuc;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;->None:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final None$lambda$0(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getNone()Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver$Companion;->None:Lcom/yandex/fintechsdk/adapters/flex/sdk/api/FlexActionObserver;

    return-object p0
.end method
