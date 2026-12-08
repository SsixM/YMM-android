.class public final enum Lrbm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrbm;

.field public static final enum b:Lrbm;

.field public static final synthetic c:[Lrbm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrbm;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrbm;->a:Lrbm;

    new-instance v1, Lrbm;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrbm;->b:Lrbm;

    filled-new-array {v0, v1}, [Lrbm;

    move-result-object v0

    sput-object v0, Lrbm;->c:[Lrbm;

    const/4 v0, 0x1

    neg-int v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrbm;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    const-class v0, Lrbm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrbm;

    return-object p0
.end method

.method public static values()[Lrbm;
    .locals 1

    const/high16 v0, 0x78350000

    shl-int/lit8 v0, v0, 0x13

    nop

    add-int/lit8 v0, v0, 0x32

    const/high16 v0, 0x73330000

    sget-object v0, Lrbm;->c:[Lrbm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrbm;

    return-object v0
.end method
