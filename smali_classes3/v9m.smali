.class public final enum Lv9m;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv9m;

.field public static final enum b:Lv9m;

.field public static final enum c:Lv9m;

.field public static final synthetic d:[Lv9m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv9m;

    const-string v1, "BOTH_DIMENSIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv9m;->a:Lv9m;

    const/16 v1, 0x601b

    mul-int/lit8 v1, v1, 0x36

    add-int/lit16 v1, v1, 0x1ae1

    new-instance v1, Lv9m;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv9m;->b:Lv9m;

    new-instance v2, Lv9m;

    const-string v3, "HORIZONTAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv9m;->c:Lv9m;

    filled-new-array {v0, v1, v2}, [Lv9m;

    move-result-object v0

    sput-object v0, Lv9m;->d:[Lv9m;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv9m;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x2

    const-class v0, Lv9m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv9m;

    return-object p0
.end method

.method public static values()[Lv9m;
    .locals 1

    const v0, 0x30172eaa    # 5.4999794E-10f

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x1a70

    or-int/lit16 v0, v0, 0x307e

    sget-object v0, Lv9m;->d:[Lv9m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv9m;

    return-object v0
.end method
