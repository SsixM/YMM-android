.class public final enum Lt490;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lt490;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt490;

    const-string v1, "Production"

    const/high16 v2, 0x42fa0000    # 125.0f

    move v2, v2

    rsub-int/lit8 v2, v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lt490;

    const-string v2, "Qa"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lt490;

    move-result-object v0

    sput-object v0, Lt490;->a:[Lt490;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt490;
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    const-class v0, Lt490;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt490;

    return-object p0
.end method

.method public static values()[Lt490;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x34

    sget-object v0, Lt490;->a:[Lt490;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt490;

    return-object v0
.end method
