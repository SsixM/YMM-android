.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetCreatorStorage;
.super Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/ProviderStorage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/ProviderStorage<",
        "Lw6w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetCreatorStorage;",
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/ProviderStorage;",
        "Lw6w;",
        "Le0d;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetCreatorStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x1b9b

    and-int/lit8 v0, v0, 0x49

    not-int v0, v0

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetCreatorStorage;

    invoke-direct {v0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetCreatorStorage;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetCreatorStorage;->INSTANCE:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/CustomBottomSheetCreatorStorage;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/flex/presentation/bottomsheet/ProviderStorage;-><init>()V

    return-void
.end method
