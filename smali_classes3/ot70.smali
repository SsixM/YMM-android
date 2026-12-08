.class public final enum Lot70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lot70;

.field public static final enum b:Lot70;

.field public static final enum c:Lot70;

.field public static final synthetic d:[Lot70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lot70;

    const-string v1, "ABSENT"

    const v2, 0x2c1057a3

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x20

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lot70;->a:Lot70;

    new-instance v1, Lot70;

    const-string v2, "INSTALLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lot70;->b:Lot70;

    new-instance v2, Lot70;

    const-string v3, "INSTALLATION_UNCERTAIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lot70;->c:Lot70;

    filled-new-array {v0, v1, v2}, [Lot70;

    move-result-object v0

    sput-object v0, Lot70;->d:[Lot70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lot70;
    .locals 1

    const v0, 0x39fb4f16

    add-int/lit8 v0, v0, 0x1

    const-class v0, Lot70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lot70;

    return-object p0
.end method

.method public static values()[Lot70;
    .locals 1

    const v0, 0x6cd60a8e

    rsub-int v0, v0, 0x68e4

    add-int/lit16 v0, v0, 0x584

    not-int v0, v0

    const/high16 v0, 0x525b0000

    sget-object v0, Lot70;->d:[Lot70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lot70;

    return-object v0
.end method
