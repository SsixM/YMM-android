.class public final enum Lmdu;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lmdu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmdu;

    const-string v1, "DEFAULT"

    const v2, 0x3d08f7b5

    mul-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lmdu;

    const-string v2, "PRESALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lmdu;

    move-result-object v0

    sput-object v0, Lmdu;->a:[Lmdu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmdu;
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x4c

    or-int/lit16 v0, v0, 0x7679

    move v0, v0

    const-class v0, Lmdu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmdu;

    return-object p0
.end method

.method public static values()[Lmdu;
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x6a39

    and-int/lit8 v0, v0, 0x74

    shr-int/lit8 v0, v0, 0x12

    sget-object v0, Lmdu;->a:[Lmdu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmdu;

    return-object v0
.end method
