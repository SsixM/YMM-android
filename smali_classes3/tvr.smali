.class public final enum Ltvr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltvr;

.field public static final enum b:Ltvr;

.field public static final synthetic c:[Ltvr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltvr;

    const-string v1, "Play"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltvr;->a:Ltvr;

    new-instance v1, Ltvr;

    const/4 v2, 0x4

    const-string v2, "Pause"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltvr;->b:Ltvr;

    filled-new-array {v0, v1}, [Ltvr;

    move-result-object v0

    sput-object v0, Ltvr;->c:[Ltvr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltvr;
    .locals 1

    const/16 v0, 0x7e39

    move v0, v0

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x5f

    const-class v0, Ltvr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltvr;

    return-object p0
.end method

.method public static values()[Ltvr;
    .locals 1

    nop

    const v0, 0x2d3036ca

    mul-int/lit16 v0, v0, 0x28d5

    const v0, 0x759d08cb

    sget-object v0, Ltvr;->c:[Ltvr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltvr;

    return-object v0
.end method
