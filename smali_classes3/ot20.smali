.class public final enum Lot20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lot20;

.field public static final enum b:Lot20;

.field public static final synthetic c:[Lot20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lot20;

    const-string v1, "OWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lot20;->a:Lot20;

    const/high16 v1, 0x55e0000

    or-int/lit8 v1, v1, 0x21

    mul-int/lit8 v1, v1, 0x3e

    mul-int/lit16 v1, v1, 0x5e86

    const/16 v1, 0x2c63

    new-instance v1, Lot20;

    const-string v2, "LIKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lot20;->b:Lot20;

    filled-new-array {v0, v1}, [Lot20;

    move-result-object v0

    sput-object v0, Lot20;->c:[Lot20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lot20;
    .locals 1

    const/4 v0, 0x2

    const-class v0, Lot20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lot20;

    return-object p0
.end method

.method public static values()[Lot20;
    .locals 1

    const/16 v0, 0x3f72

    xor-int/lit8 v0, v0, 0x38

    sget-object v0, Lot20;->c:[Lot20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lot20;

    return-object v0
.end method
