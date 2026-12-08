.class public final enum Lbfq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbfq;

.field public static final enum b:Lbfq;

.field public static final enum c:Lbfq;

.field public static final synthetic d:[Lbfq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    nop

    const/4 v0, 0x1

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x7a4a

    shr-int/lit8 v0, v0, 0x31

    new-instance v0, Lbfq;

    const-string v1, "Crop"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbfq;->a:Lbfq;

    new-instance v1, Lbfq;

    const-string v2, "HorizontalMargins"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbfq;->b:Lbfq;

    new-instance v2, Lbfq;

    const-string v3, "VerticalMargins"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbfq;->c:Lbfq;

    filled-new-array {v0, v1, v2}, [Lbfq;

    move-result-object v0

    sput-object v0, Lbfq;->d:[Lbfq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbfq;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lbfq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbfq;

    return-object p0
.end method

.method public static values()[Lbfq;
    .locals 1

    const/high16 v0, 0x5bf80000

    add-int/lit8 v0, v0, 0x42

    mul-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x256e

    sget-object v0, Lbfq;->d:[Lbfq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbfq;

    return-object v0
.end method
