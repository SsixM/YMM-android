.class public final enum Lr200;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lr200;

.field public static final enum b:Lr200;

.field public static final enum c:Lr200;

.field public static final synthetic d:[Lr200;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr200;

    const-string v1, "MIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr200;->a:Lr200;

    new-instance v1, Lr200;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr200;->b:Lr200;

    new-instance v2, Lr200;

    const-string v3, "Q2V"

    const/high16 v4, 0x2d160000

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr200;->c:Lr200;

    filled-new-array {v0, v1, v2}, [Lr200;

    move-result-object v0

    sput-object v0, Lr200;->d:[Lr200;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr200;
    .locals 1

    const/16 v0, 0x1709

    or-int/lit16 v0, v0, 0x2ae9

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x7f

    const/high16 v0, 0x23200000

    const-class v0, Lr200;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr200;

    return-object p0
.end method

.method public static values()[Lr200;
    .locals 1

    const v0, 0x7641c975

    shr-int/lit8 v0, v0, 0x9

    or-int/lit16 v0, v0, 0x3334

    sget-object v0, Lr200;->d:[Lr200;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr200;

    return-object v0
.end method
