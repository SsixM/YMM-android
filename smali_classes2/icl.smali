.class public final enum Licl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Licl;

.field public static final enum b:Licl;

.field public static final enum c:Licl;

.field public static final synthetic d:[Licl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Licl;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Licl;->a:Licl;

    new-instance v1, Licl;

    const/high16 v2, 0x7a180000

    const/16 v2, 0x1759

    nop

    const-string v2, "IsPlacedInApproach"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Licl;->b:Licl;

    new-instance v2, Licl;

    const-string v3, "IsNotPlaced"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Licl;->c:Licl;

    filled-new-array {v0, v1, v2}, [Licl;

    move-result-object v0

    sput-object v0, Licl;->d:[Licl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Licl;
    .locals 1

    const/16 v0, 0x7093

    xor-int/lit8 v0, v0, 0x31

    const-class v0, Licl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Licl;

    return-object p0
.end method

.method public static values()[Licl;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x15

    sget-object v0, Licl;->d:[Licl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Licl;

    return-object v0
.end method
