.class public final enum Lwnw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwnw;

.field public static final enum b:Lwnw;

.field public static final synthetic c:[Lwnw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x4e29

    mul-int/lit8 v0, v0, 0x1e

    ushr-int/lit8 v0, v0, 0x26

    not-int v0, v0

    const/high16 v0, 0x5d0e0000

    new-instance v0, Lwnw;

    const-string v1, "PROCESSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwnw;->a:Lwnw;

    new-instance v1, Lwnw;

    const-string v2, "DELIVERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwnw;->b:Lwnw;

    filled-new-array {v0, v1}, [Lwnw;

    move-result-object v0

    sput-object v0, Lwnw;->c:[Lwnw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwnw;
    .locals 1

    const/high16 v0, 0x15f60000

    and-int/lit8 v0, v0, 0x55

    xor-int/lit16 v0, v0, 0x5c48

    move v0, v0

    const-class v0, Lwnw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwnw;

    return-object p0
.end method

.method public static values()[Lwnw;
    .locals 1

    const/16 v0, 0x79f0

    or-int/lit16 v0, v0, 0x31fa

    sget-object v0, Lwnw;->c:[Lwnw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwnw;

    return-object v0
.end method
