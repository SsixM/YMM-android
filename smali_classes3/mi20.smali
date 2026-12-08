.class public final enum Lmi20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmi20;

.field public static final enum b:Lmi20;

.field public static final synthetic c:[Lmi20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmi20;

    const-string v1, "Forward"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmi20;->a:Lmi20;

    const/16 v1, 0x3af8

    xor-int/lit8 v1, v1, 0x28

    new-instance v1, Lmi20;

    const-string v2, "Backward"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmi20;->b:Lmi20;

    filled-new-array {v0, v1}, [Lmi20;

    move-result-object v0

    sput-object v0, Lmi20;->c:[Lmi20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmi20;
    .locals 1

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x14c3

    move v0, v0

    mul-int/lit8 v0, v0, 0x72

    const-class v0, Lmi20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi20;

    return-object p0
.end method

.method public static values()[Lmi20;
    .locals 1

    const v0, 0x7c1372e2

    shl-int/lit8 v0, v0, 0x12

    shr-int/lit8 v0, v0, 0x6c

    sget-object v0, Lmi20;->c:[Lmi20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi20;

    return-object v0
.end method
