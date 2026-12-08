.class public final enum Lc020;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc020;

.field public static final enum b:Lc020;

.field public static final enum c:Lc020;

.field public static final synthetic d:[Lc020;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc020;

    const-string v1, "CARD_CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc020;->a:Lc020;

    new-instance v1, Lc020;

    const-string v2, "LUMEN_EXPLANATION"

    const/16 v3, 0x2ef9

    add-int/lit8 v3, v3, 0x55

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc020;->b:Lc020;

    new-instance v2, Lc020;

    const-string v3, "BACKGROUND_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc020;->c:Lc020;

    filled-new-array {v0, v1, v2}, [Lc020;

    move-result-object v0

    sput-object v0, Lc020;->d:[Lc020;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc020;
    .locals 1

    const/high16 v0, 0x24590000

    ushr-int/lit8 v0, v0, 0x75

    const-class v0, Lc020;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc020;

    return-object p0
.end method

.method public static values()[Lc020;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x7

    and-int/lit8 v0, v0, 0x4c

    sget-object v0, Lc020;->d:[Lc020;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc020;

    return-object v0
.end method
