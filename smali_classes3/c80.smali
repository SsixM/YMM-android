.class public final enum Lc80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc80;

.field public static final enum b:Lc80;

.field public static final synthetic c:[Lc80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc80;

    const-string v1, "Loading"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc80;->a:Lc80;

    new-instance v1, Lc80;

    const-string v2, "NoConnection"

    const/16 v3, 0x19f1

    rsub-int/lit8 v3, v3, 0x58

    const v3, 0x5c9d0e27

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc80;->b:Lc80;

    filled-new-array {v0, v1}, [Lc80;

    move-result-object v0

    sput-object v0, Lc80;->c:[Lc80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc80;
    .locals 1

    const/4 v0, 0x5

    nop

    xor-int/lit16 v0, v0, 0x7368

    rsub-int/lit8 v0, v0, 0x55

    const-class v0, Lc80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc80;

    return-object p0
.end method

.method public static values()[Lc80;
    .locals 1

    const v0, 0x1659bc4e

    mul-int/lit8 v0, v0, 0x60

    not-int v0, v0

    sget-object v0, Lc80;->c:[Lc80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc80;

    return-object v0
.end method
