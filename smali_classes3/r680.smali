.class public final enum Lr680;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lr680;

.field public static final enum b:Lr680;

.field public static final enum c:Lr680;

.field public static final synthetic d:[Lr680;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr680;

    const-string v1, "RECTANGLE_WITH_RECENTLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr680;->a:Lr680;

    new-instance v1, Lr680;

    const/16 v2, 0x376e

    neg-int v2, v2

    const-string v2, "RECTANGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr680;->b:Lr680;

    new-instance v2, Lr680;

    const-string v3, "SQUARE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr680;->c:Lr680;

    filled-new-array {v0, v1, v2}, [Lr680;

    move-result-object v0

    sput-object v0, Lr680;->d:[Lr680;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr680;
    .locals 1

    const/16 v0, 0x3c95

    not-int v0, v0

    const-class v0, Lr680;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr680;

    return-object p0
.end method

.method public static values()[Lr680;
    .locals 1

    const/16 v0, 0x66c1

    rsub-int/lit8 v0, v0, 0x24

    sget-object v0, Lr680;->d:[Lr680;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr680;

    return-object v0
.end method
