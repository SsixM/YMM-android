.class public final enum Lvo4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvo4;

.field public static final enum b:Lvo4;

.field public static final synthetic c:[Lvo4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvo4;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvo4;->a:Lvo4;

    new-instance v1, Lvo4;

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvo4;->b:Lvo4;

    const/16 v2, 0x2d80

    move v2, v2

    nop

    shr-int/lit8 v2, v2, 0x28

    or-int/lit8 v2, v2, 0x8

    new-instance v2, Lvo4;

    const-string v3, "SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lvo4;

    move-result-object v0

    sput-object v0, Lvo4;->c:[Lvo4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvo4;
    .locals 1

    const/16 v0, 0x4047

    or-int/lit8 v0, v0, 0x12

    const-class v0, Lvo4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvo4;

    return-object p0
.end method

.method public static values()[Lvo4;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x4e64

    sget-object v0, Lvo4;->c:[Lvo4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvo4;

    return-object v0
.end method
