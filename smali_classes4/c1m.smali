.class public final enum Lc1m;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc1m;

.field public static final enum b:Lc1m;

.field public static final synthetic c:[Lc1m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc1m;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc1m;->a:Lc1m;

    new-instance v1, Lc1m;

    const-string v2, "End"

    const/16 v3, 0x11af

    nop

    mul-int/lit8 v3, v3, 0x6

    neg-int v3, v3

    const v3, 0x4a5bdea7    # 3602345.8f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc1m;->b:Lc1m;

    filled-new-array {v0, v1}, [Lc1m;

    move-result-object v0

    sput-object v0, Lc1m;->c:[Lc1m;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc1m;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    nop

    const-class v0, Lc1m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc1m;

    return-object p0
.end method

.method public static values()[Lc1m;
    .locals 1

    const v0, 0x3cb5dabc

    or-int/lit16 v0, v0, 0x131b

    xor-int/lit8 v0, v0, 0x7e

    sget-object v0, Lc1m;->c:[Lc1m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc1m;

    return-object v0
.end method
