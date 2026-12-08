.class public final enum Lbe50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbe50;

.field public static final enum b:Lbe50;

.field public static final synthetic c:[Lbe50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe50;

    const-string v1, "SYNC_IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbe50;->a:Lbe50;

    new-instance v1, Lbe50;

    const-string v2, "SYNCED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbe50;->b:Lbe50;

    filled-new-array {v0, v1}, [Lbe50;

    move-result-object v0

    sput-object v0, Lbe50;->c:[Lbe50;

    const/4 v0, 0x6

    nop

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbe50;
    .locals 1

    const/16 v0, 0x2c27

    move v0, v0

    xor-int/lit8 v0, v0, 0x6f

    nop

    and-int/lit8 v0, v0, 0x55

    const v0, 0x4cdb7979    # 1.1506785E8f

    const-class v0, Lbe50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbe50;

    return-object p0
.end method

.method public static values()[Lbe50;
    .locals 1

    const/high16 v0, 0x3d2e0000

    sget-object v0, Lbe50;->c:[Lbe50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbe50;

    return-object v0
.end method
