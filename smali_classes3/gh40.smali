.class public final enum Lgh40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgh40;

.field public static final enum b:Lgh40;

.field public static final synthetic c:[Lgh40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgh40;

    const-string v1, "None"

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x4b

    shr-int/lit8 v2, v2, 0x2c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgh40;->a:Lgh40;

    new-instance v1, Lgh40;

    const-string v2, "Exists"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgh40;->b:Lgh40;

    filled-new-array {v0, v1}, [Lgh40;

    move-result-object v0

    sput-object v0, Lgh40;->c:[Lgh40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgh40;
    .locals 1

    const/16 v0, 0x2cf0

    shl-int/lit8 v0, v0, 0x79

    const-class v0, Lgh40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgh40;

    return-object p0
.end method

.method public static values()[Lgh40;
    .locals 1

    const/16 v0, 0x676c

    sget-object v0, Lgh40;->c:[Lgh40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgh40;

    return-object v0
.end method
