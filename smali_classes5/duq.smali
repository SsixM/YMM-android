.class public final enum Lduq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lduq;

.field public static final enum b:Lduq;

.field public static final enum c:Lduq;

.field public static final synthetic d:[Lduq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lduq;

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lduq;->a:Lduq;

    new-instance v1, Lduq;

    const-string v2, "RETRY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lduq;->b:Lduq;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x8

    neg-int v2, v2

    new-instance v2, Lduq;

    const-string v3, "CHANGE_PAYMENT_METHOD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lduq;->c:Lduq;

    filled-new-array {v0, v1, v2}, [Lduq;

    move-result-object v0

    sput-object v0, Lduq;->d:[Lduq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lduq;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x50

    add-int/lit8 v0, v0, 0x43

    const-class v0, Lduq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lduq;

    return-object p0
.end method

.method public static values()[Lduq;
    .locals 1

    const/high16 v0, 0x9480000

    shr-int/lit8 v0, v0, 0x6

    sget-object v0, Lduq;->d:[Lduq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lduq;

    return-object v0
.end method
