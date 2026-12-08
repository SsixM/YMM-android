.class public final enum Ldjp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldjp;

.field public static final enum b:Ldjp;

.field public static final enum c:Ldjp;

.field public static final synthetic d:[Ldjp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldjp;

    const-string v1, "TARIFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldjp;->a:Ldjp;

    new-instance v1, Ldjp;

    const-string v2, "OPTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldjp;->b:Ldjp;

    new-instance v2, Ldjp;

    const-string v3, "COMPOSITE"

    const/high16 v4, 0x3d50000

    move v4, v4

    xor-int/lit8 v4, v4, 0x51

    ushr-int/lit8 v4, v4, 0x17

    nop

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldjp;->c:Ldjp;

    filled-new-array {v0, v1, v2}, [Ldjp;

    move-result-object v0

    sput-object v0, Ldjp;->d:[Ldjp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldjp;
    .locals 1

    nop

    const/16 v0, 0x185a

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x5e2a

    const-class v0, Ldjp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldjp;

    return-object p0
.end method

.method public static values()[Ldjp;
    .locals 1

    const/16 v0, 0x10ad

    const/high16 v0, 0x4cd50000    # 1.1167334E8f

    sget-object v0, Ldjp;->d:[Ldjp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldjp;

    return-object v0
.end method
