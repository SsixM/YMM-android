.class public final enum Lijy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lijy;

.field public static final enum b:Lijy;

.field public static final synthetic c:[Lijy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lijy;

    const-string v1, "FILL"

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x4d

    move v2, v2

    nop

    neg-int v2, v2

    const/4 v2, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lijy;->a:Lijy;

    new-instance v1, Lijy;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lijy;->b:Lijy;

    filled-new-array {v0, v1}, [Lijy;

    move-result-object v0

    sput-object v0, Lijy;->c:[Lijy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lijy;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x1a

    rsub-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    const-class v0, Lijy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lijy;

    return-object p0
.end method

.method public static values()[Lijy;
    .locals 1

    const/high16 v0, 0x5a4e0000

    shr-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x30

    sget-object v0, Lijy;->c:[Lijy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lijy;

    return-object v0
.end method
