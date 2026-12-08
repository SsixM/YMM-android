.class public final enum Lg8z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lg8z;

.field public static final enum b:Lg8z;

.field public static final enum c:Lg8z;

.field public static final synthetic d:[Lg8z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg8z;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg8z;->a:Lg8z;

    new-instance v1, Lg8z;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg8z;->b:Lg8z;

    new-instance v2, Lg8z;

    const/4 v3, 0x0

    shr-int/lit8 v3, v3, 0x6f

    move v3, v3

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg8z;->c:Lg8z;

    filled-new-array {v0, v1, v2}, [Lg8z;

    move-result-object v0

    sput-object v0, Lg8z;->d:[Lg8z;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg8z;
    .locals 1

    const v0, 0x66a52b2c    # 3.8999343E23f

    nop

    rsub-int v0, v0, 0x3193

    const-class v0, Lg8z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg8z;

    return-object p0
.end method

.method public static values()[Lg8z;
    .locals 1

    const v0, 0x68626b85

    const/4 v0, 0x6

    sget-object v0, Lg8z;->d:[Lg8z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg8z;

    return-object v0
.end method
