.class public final enum Lazv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lazv;

.field public static final enum b:Lazv;

.field public static final enum c:Lazv;

.field public static final synthetic d:[Lazv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lazv;

    const/4 v1, 0x5

    not-int v1, v1

    const-string v1, "Collapsed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lazv;->a:Lazv;

    new-instance v1, Lazv;

    const-string v2, "Expanding"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lazv;->b:Lazv;

    new-instance v2, Lazv;

    const-string v3, "AlmostFullExpanded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lazv;->c:Lazv;

    filled-new-array {v0, v1, v2}, [Lazv;

    move-result-object v0

    sput-object v0, Lazv;->d:[Lazv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lazv;
    .locals 1

    const/16 v0, 0x5681

    and-int/lit16 v0, v0, 0x6dbb

    move v0, v0

    rsub-int/lit8 v0, v0, 0x69

    const-class v0, Lazv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lazv;

    return-object p0
.end method

.method public static values()[Lazv;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x4467

    nop

    sget-object v0, Lazv;->d:[Lazv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lazv;

    return-object v0
.end method
