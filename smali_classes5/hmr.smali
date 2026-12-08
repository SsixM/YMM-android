.class public final enum Lhmr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhmr;

.field public static final enum b:Lhmr;

.field public static final synthetic c:[Lhmr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhmr;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhmr;->a:Lhmr;

    new-instance v1, Lhmr;

    const/4 v2, 0x1

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x12

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhmr;->b:Lhmr;

    filled-new-array {v0, v1}, [Lhmr;

    move-result-object v0

    sput-object v0, Lhmr;->c:[Lhmr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhmr;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Lhmr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhmr;

    return-object p0
.end method

.method public static values()[Lhmr;
    .locals 1

    const/4 v0, 0x5

    nop

    move v0, v0

    mul-int/lit8 v0, v0, 0x55

    sget-object v0, Lhmr;->c:[Lhmr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhmr;

    return-object v0
.end method
