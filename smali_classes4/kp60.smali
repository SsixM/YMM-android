.class public final enum Lkp60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkp60;

.field public static final synthetic b:[Lkp60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x2b

    mul-int/lit8 v0, v0, 0x20

    const v0, 0x7e480f89

    new-instance v0, Lkp60;

    const-string v1, "FallBackToBeginning"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkp60;->a:Lkp60;

    filled-new-array {v0}, [Lkp60;

    move-result-object v0

    sput-object v0, Lkp60;->b:[Lkp60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkp60;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x5171

    const v0, 0x7cd851f3

    const-class v0, Lkp60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkp60;

    return-object p0
.end method

.method public static values()[Lkp60;
    .locals 1

    const/high16 v0, 0x73e40000

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Lkp60;->b:[Lkp60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkp60;

    return-object v0
.end method
