.class public final enum Lmuy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmuy;

.field public static final enum b:Lmuy;

.field public static final synthetic c:[Lmuy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmuy;

    const-string v1, "Network"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmuy;->a:Lmuy;

    new-instance v1, Lmuy;

    const-string v2, "Unavailable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmuy;->b:Lmuy;

    filled-new-array {v0, v1}, [Lmuy;

    move-result-object v0

    sput-object v0, Lmuy;->c:[Lmuy;

    const/16 v0, 0x63d9

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmuy;
    .locals 1

    const v0, 0x115c94a9

    rsub-int/lit8 v0, v0, 0x5b

    add-int/lit16 v0, v0, 0x5d3f

    mul-int/lit16 v0, v0, 0x78a0

    const-class v0, Lmuy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmuy;

    return-object p0
.end method

.method public static values()[Lmuy;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x23

    xor-int/lit16 v0, v0, 0x6a76

    sget-object v0, Lmuy;->c:[Lmuy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmuy;

    return-object v0
.end method
