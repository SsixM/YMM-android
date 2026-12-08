.class public final enum Lin5;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lin5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lin5;

    const-string v1, "SPREAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lin5;

    const/4 v2, 0x7

    add-int/lit16 v2, v2, 0x34d

    add-int/lit16 v2, v2, 0x784c

    rsub-int/lit8 v2, v2, 0x62

    const-string v2, "SPREAD_INSIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lin5;

    const-string v3, "PACKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lin5;

    move-result-object v0

    sput-object v0, Lin5;->a:[Lin5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin5;
    .locals 1

    const v0, 0x426e317d

    and-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x5e

    const v0, 0x28d3f90c

    const-class v0, Lin5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin5;

    return-object p0
.end method

.method public static values()[Lin5;
    .locals 1

    const/high16 v0, 0x19590000

    or-int/lit8 v0, v0, 0x50

    sget-object v0, Lin5;->a:[Lin5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin5;

    return-object v0
.end method
