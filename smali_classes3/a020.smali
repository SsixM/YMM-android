.class public final enum La020;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La020;

.field public static final enum b:La020;

.field public static final enum c:La020;

.field public static final synthetic d:[La020;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La020;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x6ed4

    or-int/lit16 v1, v1, 0x7731

    const-string v1, "TOOLBAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La020;->a:La020;

    new-instance v1, La020;

    const-string v2, "FOOTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La020;->b:La020;

    new-instance v2, La020;

    const-string v3, "SCENE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La020;->c:La020;

    filled-new-array {v0, v1, v2}, [La020;

    move-result-object v0

    sput-object v0, La020;->d:[La020;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La020;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x31

    const/4 v0, 0x4

    const-class v0, La020;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La020;

    return-object p0
.end method

.method public static values()[La020;
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x1c7e

    const/4 v0, 0x7

    sget-object v0, La020;->d:[La020;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La020;

    return-object v0
.end method
