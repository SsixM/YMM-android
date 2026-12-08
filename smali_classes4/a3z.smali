.class public final enum La3z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La3z;

.field public static final enum b:La3z;

.field public static final synthetic c:[La3z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La3z;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La3z;->a:La3z;

    new-instance v1, La3z;

    const-string v2, "INTEGRITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, La3z;

    const v3, 0x1c093556

    shr-int/lit8 v3, v3, 0x2c

    ushr-int/lit8 v3, v3, 0x58

    const-string v3, "PRIVACY_AND_INTEGRITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La3z;->b:La3z;

    filled-new-array {v0, v1, v2}, [La3z;

    move-result-object v0

    sput-object v0, La3z;->c:[La3z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La3z;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x1a

    or-int/lit8 v0, v0, 0x4e

    const-class v0, La3z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La3z;

    return-object p0
.end method

.method public static values()[La3z;
    .locals 1

    const v0, 0x431708f2

    rsub-int/lit8 v0, v0, 0x3

    rsub-int v0, v0, 0x1f63

    sget-object v0, La3z;->c:[La3z;

    invoke-virtual {v0}, [La3z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3z;

    return-object v0
.end method
