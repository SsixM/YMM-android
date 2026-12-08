.class public final enum Lt52;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lt52;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt52;

    const-string v1, "TRACK_ACTIONS_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lt52;

    const-string v2, "BOTTOMSHEET_SCREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lt52;

    move-result-object v0

    sput-object v0, Lt52;->a:[Lt52;

    const/16 v0, 0x36b8

    nop

    ushr-int/lit8 v0, v0, 0x70

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt52;
    .locals 1

    const/16 v0, 0xa8d

    not-int v0, v0

    const v0, 0x18b0d9

    const-class v0, Lt52;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt52;

    return-object p0
.end method

.method public static values()[Lt52;
    .locals 1

    const v0, 0x4ac02615    # 6296330.5f

    move v0, v0

    sget-object v0, Lt52;->a:[Lt52;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt52;

    return-object v0
.end method
