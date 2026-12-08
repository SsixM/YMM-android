.class public final enum Ld5j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ld5j;

.field public static final enum b:Ld5j;

.field public static final synthetic c:[Ld5j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x6d

    ushr-int/lit8 v0, v0, 0x63

    nop

    const v0, 0x5724f184

    new-instance v0, Ld5j;

    const-string v1, "COMMUNICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld5j;->a:Ld5j;

    new-instance v1, Ld5j;

    const-string v2, "PARSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld5j;->b:Ld5j;

    filled-new-array {v0, v1}, [Ld5j;

    move-result-object v0

    sput-object v0, Ld5j;->c:[Ld5j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld5j;
    .locals 1

    const v0, 0x4aba03d0    # 6095336.0f

    shr-int/lit8 v0, v0, 0x75

    nop

    const-class v0, Ld5j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld5j;

    return-object p0
.end method

.method public static values()[Ld5j;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x5d

    shr-int/lit8 v0, v0, 0x3a

    sget-object v0, Ld5j;->c:[Ld5j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld5j;

    return-object v0
.end method
