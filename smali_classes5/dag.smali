.class public final enum Ldag;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldag;

.field public static final enum b:Ldag;

.field public static final synthetic c:[Ldag;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldag;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldag;->a:Ldag;

    new-instance v1, Ldag;

    const-string v2, "ITALIC"

    const/4 v3, 0x6

    mul-int/lit8 v3, v3, 0x33

    shl-int/lit8 v3, v3, 0x5e

    xor-int/lit8 v3, v3, 0x1b

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldag;->b:Ldag;

    filled-new-array {v0, v1}, [Ldag;

    move-result-object v0

    sput-object v0, Ldag;->c:[Ldag;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldag;
    .locals 1

    const/16 v0, 0x3333

    add-int/lit16 v0, v0, 0x68ee

    const-class v0, Ldag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldag;

    return-object p0
.end method

.method public static values()[Ldag;
    .locals 1

    const v0, 0x20b73ff1

    sget-object v0, Ldag;->c:[Ldag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldag;

    return-object v0
.end method
