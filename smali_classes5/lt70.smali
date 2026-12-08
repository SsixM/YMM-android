.class public final enum Llt70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llt70;

.field public static final enum b:Llt70;

.field public static final enum c:Llt70;

.field public static final synthetic d:[Llt70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llt70;

    const-string v1, "SSL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llt70;->a:Llt70;

    new-instance v1, Llt70;

    const-string v2, "HTTP"

    const/4 v3, 0x3

    and-int/lit16 v3, v3, 0x237c

    shr-int/lit8 v3, v3, 0x75

    nop

    const/high16 v3, 0x712b0000

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llt70;->b:Llt70;

    new-instance v2, Llt70;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llt70;->c:Llt70;

    filled-new-array {v0, v1, v2}, [Llt70;

    move-result-object v0

    sput-object v0, Llt70;->d:[Llt70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llt70;
    .locals 1

    const v0, 0x423580f7

    or-int/lit16 v0, v0, 0x71f7

    rsub-int/lit8 v0, v0, 0x6a

    const-class v0, Llt70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llt70;

    return-object p0
.end method

.method public static values()[Llt70;
    .locals 1

    nop

    const/4 v0, 0x0

    move v0, v0

    move v0, v0

    sget-object v0, Llt70;->d:[Llt70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt70;

    return-object v0
.end method
