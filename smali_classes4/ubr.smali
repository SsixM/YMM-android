.class public final enum Lubr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lubr;

.field public static final enum b:Lubr;

.field public static final enum c:Lubr;

.field public static final synthetic d:[Lubr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lubr;

    const-string v1, "FullUpdate"

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x3

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x1

    const/high16 v2, 0x7adb0000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lubr;->a:Lubr;

    new-instance v1, Lubr;

    const-string v2, "PartialUpdate"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lubr;->b:Lubr;

    new-instance v2, Lubr;

    const-string v3, "OnlyNewEntities"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lubr;->c:Lubr;

    filled-new-array {v0, v1, v2}, [Lubr;

    move-result-object v0

    sput-object v0, Lubr;->d:[Lubr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lubr;
    .locals 1

    const v0, 0x764a4291

    const-class v0, Lubr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lubr;

    return-object p0
.end method

.method public static values()[Lubr;
    .locals 1

    nop

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x2

    neg-int v0, v0

    sget-object v0, Lubr;->d:[Lubr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lubr;

    return-object v0
.end method
