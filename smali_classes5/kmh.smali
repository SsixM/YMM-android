.class public final enum Lkmh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkmh;

.field public static final enum b:Lkmh;

.field public static final enum c:Lkmh;

.field public static final synthetic d:[Lkmh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkmh;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmh;->a:Lkmh;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x2

    new-instance v1, Lkmh;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkmh;->b:Lkmh;

    new-instance v2, Lkmh;

    const-string v3, "CLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkmh;->c:Lkmh;

    filled-new-array {v0, v1, v2}, [Lkmh;

    move-result-object v0

    sput-object v0, Lkmh;->d:[Lkmh;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkmh;
    .locals 1

    const/4 v0, 0x2

    const-class v0, Lkmh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkmh;

    return-object p0
.end method

.method public static values()[Lkmh;
    .locals 1

    const v0, 0x1d522b26

    add-int/lit8 v0, v0, 0x23

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x35

    const v0, 0xc0f7859

    sget-object v0, Lkmh;->d:[Lkmh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmh;

    return-object v0
.end method
