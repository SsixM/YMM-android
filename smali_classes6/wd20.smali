.class public final enum Lwd20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwd20;

.field public static final enum b:Lwd20;

.field public static final enum c:Lwd20;

.field public static final synthetic d:[Lwd20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwd20;

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x10fb

    shl-int/lit8 v1, v1, 0x68

    add-int/lit8 v1, v1, 0xd

    const v1, 0x730d1891

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwd20;->a:Lwd20;

    new-instance v1, Lwd20;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwd20;->b:Lwd20;

    new-instance v2, Lwd20;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwd20;->c:Lwd20;

    filled-new-array {v0, v1, v2}, [Lwd20;

    move-result-object v0

    sput-object v0, Lwd20;->d:[Lwd20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwd20;
    .locals 1

    const v0, 0x836f28d

    neg-int v0, v0

    const-class v0, Lwd20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwd20;

    return-object p0
.end method

.method public static values()[Lwd20;
    .locals 1

    const v0, 0x8ab0ee1

    shr-int/lit8 v0, v0, 0x23

    sget-object v0, Lwd20;->d:[Lwd20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwd20;

    return-object v0
.end method
