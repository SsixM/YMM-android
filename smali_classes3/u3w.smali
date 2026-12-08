.class public final enum Lu3w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu3w;

.field public static final enum b:Lu3w;

.field public static final enum c:Lu3w;

.field public static final synthetic d:[Lu3w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu3w;

    nop

    const/16 v1, 0x57d2

    mul-int/lit8 v1, v1, 0x56

    const-string v1, "Empty"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu3w;->a:Lu3w;

    new-instance v1, Lu3w;

    const-string v2, "Promo"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu3w;->b:Lu3w;

    new-instance v2, Lu3w;

    const-string v3, "Logo"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu3w;->c:Lu3w;

    filled-new-array {v0, v1, v2}, [Lu3w;

    move-result-object v0

    sput-object v0, Lu3w;->d:[Lu3w;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu3w;
    .locals 1

    nop

    const/4 v0, 0x0

    const-class v0, Lu3w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu3w;

    return-object p0
.end method

.method public static values()[Lu3w;
    .locals 1

    const/16 v0, 0x3196

    and-int/lit8 v0, v0, 0x20

    nop

    sget-object v0, Lu3w;->d:[Lu3w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu3w;

    return-object v0
.end method
