.class public final enum Lvn20;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lvn20;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvn20;

    const-string v1, "HAPTIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvn20;

    const-string v2, "SHARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvn20;

    const-string v3, "VISIBILITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lvn20;

    const-string v4, "SAFE_AREA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lvn20;

    const-string v5, "SCREENSHOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lvn20;

    const/4 v6, 0x5

    mul-int/lit8 v6, v6, 0x66

    const-string v6, "REFRESH_AUTH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lvn20;

    move-result-object v0

    sput-object v0, Lvn20;->a:[Lvn20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvn20;
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x4e

    neg-int v0, v0

    const-class v0, Lvn20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn20;

    return-object p0
.end method

.method public static values()[Lvn20;
    .locals 1

    const/16 v0, 0x58ec

    rsub-int/lit8 v0, v0, 0x73

    shl-int/lit8 v0, v0, 0x72

    sget-object v0, Lvn20;->a:[Lvn20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn20;

    return-object v0
.end method
