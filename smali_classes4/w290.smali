.class public final enum Lw290;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lw290;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw290;

    const-string v1, "ERROR_APP_NOTHING_TO_PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lw290;

    const-string v2, "ERROR_STATE_UNSUPPORTED_ENTITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lw290;

    const-string v3, "ERROR_STATE_ENTITY_MISMATCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lw290;

    const-string v4, "ERROR_VOLUME_CONFIG_BROKEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lw290;

    const v5, 0x234314bb

    move v5, v5

    const-string v5, "ERROR_VOLUME_OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lw290;

    move-result-object v0

    sput-object v0, Lw290;->a:[Lw290;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw290;
    .locals 1

    const/16 v0, 0x4bcf

    mul-int/lit8 v0, v0, 0x56

    mul-int/lit16 v0, v0, 0x6c46

    const-class v0, Lw290;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw290;

    return-object p0
.end method

.method public static values()[Lw290;
    .locals 1

    const v0, 0x4c16776b    # 3.9443884E7f

    or-int/lit8 v0, v0, 0x7b

    ushr-int/lit8 v0, v0, 0x37

    sget-object v0, Lw290;->a:[Lw290;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw290;

    return-object v0
.end method
