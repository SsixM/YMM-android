.class public final enum Lndd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lndd;

.field public static final enum b:Lndd;

.field public static final enum c:Lndd;

.field public static final synthetic d:[Lndd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lndd;

    const-string v1, "DOWNLOADED_DATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lndd;->a:Lndd;

    new-instance v1, Lndd;

    const-string v2, "ALPHABET"

    const/4 v3, 0x4

    rsub-int/lit8 v3, v3, 0x6e

    or-int/lit16 v3, v3, 0x575e

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lndd;->b:Lndd;

    new-instance v2, Lndd;

    const-string v3, "PODCASTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lndd;->c:Lndd;

    filled-new-array {v0, v1, v2}, [Lndd;

    move-result-object v0

    sput-object v0, Lndd;->d:[Lndd;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lndd;
    .locals 1

    const/16 v0, 0x40b2

    const-class v0, Lndd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lndd;

    return-object p0
.end method

.method public static values()[Lndd;
    .locals 1

    const/16 v0, 0x79

    xor-int/lit8 v0, v0, 0x1

    nop

    const/high16 v0, 0x2c420000

    sget-object v0, Lndd;->d:[Lndd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lndd;

    return-object v0
.end method
