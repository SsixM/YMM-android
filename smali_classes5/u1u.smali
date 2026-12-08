.class public final enum Lu1u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu1u;

.field public static final enum b:Lu1u;

.field public static final enum c:Lu1u;

.field public static final synthetic d:[Lu1u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu1u;

    const v1, 0x1d551efd

    const-string v1, "NATIVE_SDK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu1u;->a:Lu1u;

    new-instance v1, Lu1u;

    const-string v2, "WEB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu1u;->b:Lu1u;

    new-instance v2, Lu1u;

    const-string v3, "NATIVE_HOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu1u;->c:Lu1u;

    filled-new-array {v0, v1, v2}, [Lu1u;

    move-result-object v0

    sput-object v0, Lu1u;->d:[Lu1u;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1u;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    neg-int v0, v0

    const v0, 0x20379dbb

    const-class v0, Lu1u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu1u;

    return-object p0
.end method

.method public static values()[Lu1u;
    .locals 1

    const v0, 0x5e779492

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x7867

    sget-object v0, Lu1u;->d:[Lu1u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu1u;

    return-object v0
.end method
