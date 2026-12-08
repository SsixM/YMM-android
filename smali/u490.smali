.class public final enum Lu490;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu490;

.field public static final enum b:Lu490;

.field public static final enum c:Lu490;

.field public static final enum d:Lu490;

.field public static final enum e:Lu490;

.field public static final synthetic f:[Lu490;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lu490;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu490;->a:Lu490;

    new-instance v1, Lu490;

    const-string v2, "PASSIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu490;->b:Lu490;

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x5

    xor-int/lit8 v2, v2, 0x7d

    new-instance v2, Lu490;

    const-string v3, "TRANSITION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu490;->c:Lu490;

    new-instance v3, Lu490;

    const-string v4, "EMPTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu490;->d:Lu490;

    new-instance v4, Lu490;

    const-string v5, "DISABLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu490;->e:Lu490;

    filled-new-array {v0, v1, v2, v3, v4}, [Lu490;

    move-result-object v0

    sput-object v0, Lu490;->f:[Lu490;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu490;
    .locals 1

    const/high16 v0, 0x17320000

    neg-int v0, v0

    const-class v0, Lu490;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu490;

    return-object p0
.end method

.method public static values()[Lu490;
    .locals 1

    const/16 v0, 0x6746

    mul-int/lit8 v0, v0, 0x5b

    const v0, 0x7c03ea9b

    sget-object v0, Lu490;->f:[Lu490;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu490;

    return-object v0
.end method
