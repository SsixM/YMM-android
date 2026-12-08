.class public final enum La540;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La540;

.field public static final enum b:La540;

.field public static final synthetic c:[La540;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La540;

    const-string v1, "KEEP"

    const/4 v2, 0x2

    xor-int/lit8 v2, v2, 0x48

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La540;->a:La540;

    new-instance v1, La540;

    const-string v2, "RESET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La540;->b:La540;

    filled-new-array {v0, v1}, [La540;

    move-result-object v0

    sput-object v0, La540;->c:[La540;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La540;
    .locals 1

    const v0, 0x4bf61733    # 3.225559E7f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x1a

    const-class v0, La540;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La540;

    return-object p0
.end method

.method public static values()[La540;
    .locals 1

    const v0, 0x563ab56

    sget-object v0, La540;->c:[La540;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La540;

    return-object v0
.end method
