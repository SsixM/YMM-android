.class public final enum La060;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La060;

.field public static final enum b:La060;

.field public static final enum c:La060;

.field public static final synthetic d:[La060;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La060;

    const-string v1, "VISIBLE"

    const/4 v2, 0x7

    xor-int/lit8 v2, v2, 0x19

    mul-int/lit8 v2, v2, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La060;->a:La060;

    new-instance v1, La060;

    const-string v2, "HIDDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La060;->b:La060;

    new-instance v2, La060;

    const-string v3, "END_WITHOUT_REPEAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La060;->c:La060;

    filled-new-array {v0, v1, v2}, [La060;

    move-result-object v0

    sput-object v0, La060;->d:[La060;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La060;
    .locals 1

    const/16 v0, 0x6411

    shl-int/lit8 v0, v0, 0x7

    const-class v0, La060;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La060;

    return-object p0
.end method

.method public static values()[La060;
    .locals 1

    nop

    const/16 v0, 0x4e35

    and-int/lit8 v0, v0, 0x76

    sget-object v0, La060;->d:[La060;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La060;

    return-object v0
.end method
