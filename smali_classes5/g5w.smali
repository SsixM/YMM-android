.class public abstract synthetic Lg5w;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;->values()[Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const v1, 0x36a42fe7

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x7d

    nop

    mul-int/lit16 v1, v1, 0x1b40

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;->EXTERNAL_SKILL:Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;->DEDICATED_CHAT:Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v3, Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;->ENGLISH_TUTOR:Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;->CHERRY:Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    aput v4, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;->NOTA:Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x5

    aput v4, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v3, Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;->JEEVES_CHAT:Lru/yandex/alice/protos/data/dialog_type/platform/utils/EDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x6

    aput v4, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lg5w;->a:[I

    invoke-static {}, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo$EMode;->values()[Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo$EMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6
    sget-object v3, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo$EMode;->Base:Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo$EMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo$EMode;->Pro:Lru/yandex/alice/protos/api/alice_mode_info/platform/utils/TAlice2ModeInfo$EMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v0, Lg5w;->b:[I

    return-void
.end method
