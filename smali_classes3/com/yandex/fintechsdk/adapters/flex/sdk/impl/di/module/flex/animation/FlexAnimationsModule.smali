.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;",
        "",
        "<init>",
        "()V",
        "Ly21;",
        "provideAnimationDecoderFactory",
        "()Ly21;",
        "animationDecoderFactory",
        "Lu31;",
        "provideAnimationSerializerSelector",
        "(Ly21;)Lu31;",
        "Companion",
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
.field private static final Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GENERIC_ANIM_TYPE:Ljava/lang/String; = "GenericAnimation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$Companion;

    const/16 v1, 0x1828

    shr-int/lit8 v1, v1, 0x15

    shl-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule;->Companion:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideAnimationDecoderFactory()Ly21;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$provideAnimationDecoderFactory$animationDecoderModule$1;

    invoke-direct {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/flex/animation/FlexAnimationsModule$provideAnimationDecoderFactory$animationDecoderModule$1;-><init>()V

    new-instance v0, Ly21;

    new-instance v1, Lmk7;

    const/4 v2, 0x1

    new-array v2, v2, [Lz21;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-direct {v1, v2}, Lmk7;-><init>([Lz21;)V

    invoke-direct {v0, v1}, Ly21;-><init>(Lmk7;)V

    return-object v0
.end method

.method public final provideAnimationSerializerSelector(Ly21;)Lu31;
    .locals 0
    .param p1    # Ly21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkrn;

    iget-object p1, p1, Ly21;->a:Lmk7;

    invoke-direct {p0, p1}, Lkrn;-><init>(Lmk7;)V

    return-object p0
.end method
