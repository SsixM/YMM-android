.class public final enum Lb2j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb2j;

.field public static final enum b:Lb2j;

.field public static final enum c:Lb2j;

.field public static final enum d:Lb2j;

.field public static final synthetic e:[Lb2j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb2j;

    const-string v1, "LookaheadMeasurement"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb2j;->a:Lb2j;

    new-instance v1, Lb2j;

    const-string v2, "LookaheadPlacement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb2j;->b:Lb2j;

    new-instance v2, Lb2j;

    const-string v3, "Measurement"

    const v4, 0x7b535ead

    or-int/lit8 v4, v4, 0x3

    or-int/lit8 v4, v4, 0x1b

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb2j;->c:Lb2j;

    new-instance v3, Lb2j;

    const-string v4, "Placement"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb2j;->d:Lb2j;

    filled-new-array {v0, v1, v2, v3}, [Lb2j;

    move-result-object v0

    sput-object v0, Lb2j;->e:[Lb2j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb2j;
    .locals 1

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x4cf4

    neg-int v0, v0

    const-class v0, Lb2j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2j;

    return-object p0
.end method

.method public static values()[Lb2j;
    .locals 1

    const/high16 v0, 0x5ee10000

    xor-int/lit16 v0, v0, 0x121f

    add-int/lit16 v0, v0, 0x628a

    sget-object v0, Lb2j;->e:[Lb2j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2j;

    return-object v0
.end method
