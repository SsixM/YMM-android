.class public final enum Lhld;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhld;

.field public static final enum b:Lhld;

.field public static final enum c:Lhld;

.field public static final synthetic d:[Lhld;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhld;

    const/16 v1, 0x529

    mul-int/lit16 v1, v1, 0x1d65

    and-int/lit16 v1, v1, 0x5f99

    const-string v1, "Yes"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhld;->a:Lhld;

    new-instance v1, Lhld;

    const-string v2, "No"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhld;->b:Lhld;

    new-instance v2, Lhld;

    const-string v3, "NotInitialized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhld;->c:Lhld;

    filled-new-array {v0, v1, v2}, [Lhld;

    move-result-object v0

    sput-object v0, Lhld;->d:[Lhld;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhld;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x77

    not-int v0, v0

    const-class v0, Lhld;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhld;

    return-object p0
.end method

.method public static values()[Lhld;
    .locals 1

    nop

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x55

    sget-object v0, Lhld;->d:[Lhld;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhld;

    return-object v0
.end method
