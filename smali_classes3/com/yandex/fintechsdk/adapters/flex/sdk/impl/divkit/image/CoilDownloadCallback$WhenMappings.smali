.class public final synthetic Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lin9;->values()[Lin9;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const v1, 0x1c641d72

    rsub-int/lit8 v1, v1, 0x4f

    mul-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x1

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lin9;->a:Lin9;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lin9;->a:Lin9;

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    sget-object v3, Lin9;->a:Lin9;

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lin9;->a:Lin9;

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CoilDownloadCallback$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
