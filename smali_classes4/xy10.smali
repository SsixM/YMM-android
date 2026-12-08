.class public final enum Lxy10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxy10;

.field public static final enum b:Lxy10;

.field public static final synthetic c:[Lxy10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0xf770000

    xor-int/lit16 v0, v0, 0x3b7b

    neg-int v0, v0

    const/16 v0, 0x13df

    new-instance v0, Lxy10;

    const-string v1, "WAIT_FOR_TAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxy10;->a:Lxy10;

    new-instance v1, Lxy10;

    const-string v2, "GO_NEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxy10;->b:Lxy10;

    filled-new-array {v0, v1}, [Lxy10;

    move-result-object v0

    sput-object v0, Lxy10;->c:[Lxy10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxy10;
    .locals 1

    const/16 v0, 0x6dc7

    const-class v0, Lxy10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxy10;

    return-object p0
.end method

.method public static values()[Lxy10;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x76

    sget-object v0, Lxy10;->c:[Lxy10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxy10;

    return-object v0
.end method
