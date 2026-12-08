.class public final enum Loy5;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Loa40;

.field public static final enum b:Loy5;

.field public static final enum c:Loy5;

.field public static final enum d:Loy5;

.field public static final synthetic e:[Loy5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x55

    add-int/lit8 v0, v0, 0x45

    new-instance v0, Loy5;

    const-string v1, "TV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy5;->b:Loy5;

    new-instance v1, Loy5;

    const-string v2, "SPEAKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loy5;->c:Loy5;

    new-instance v2, Loy5;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loy5;->d:Loy5;

    filled-new-array {v0, v1, v2}, [Loy5;

    move-result-object v0

    sput-object v0, Loy5;->e:[Loy5;

    new-instance v0, Lfhe;

    new-instance v0, Loa40;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Loa40;-><init>(I)V

    sput-object v0, Loy5;->a:Loa40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loy5;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    move v0, v0

    move v0, v0

    const/4 v0, 0x0

    const-class v0, Loy5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loy5;

    return-object p0
.end method

.method public static values()[Loy5;
    .locals 1

    const/16 v0, 0x6444

    and-int/lit8 v0, v0, 0x2b

    xor-int/lit8 v0, v0, 0x7

    sget-object v0, Loy5;->e:[Loy5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loy5;

    return-object v0
.end method
