.class public final enum Lab20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lab20;

.field public static final enum b:Lab20;

.field public static final enum c:Lab20;

.field public static final synthetic d:[Lab20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lab20;

    const-string v1, "NO_SUBSCRIPTION"

    const v2, 0x55a93a98

    const/16 v2, 0x545a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lab20;->a:Lab20;

    new-instance v1, Lab20;

    const-string v2, "SUBSCRIPTION_PLUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lab20;->b:Lab20;

    new-instance v2, Lab20;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lab20;->c:Lab20;

    filled-new-array {v0, v1, v2}, [Lab20;

    move-result-object v0

    sput-object v0, Lab20;->d:[Lab20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lab20;
    .locals 1

    const/16 v0, 0x6583

    or-int/lit8 v0, v0, 0x55

    move v0, v0

    xor-int/lit8 v0, v0, 0x40

    const-class v0, Lab20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lab20;

    return-object p0
.end method

.method public static values()[Lab20;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lab20;->d:[Lab20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lab20;

    return-object v0
.end method
