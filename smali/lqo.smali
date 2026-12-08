.class public final enum Llqo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llqo;

.field public static final enum b:Llqo;

.field public static final enum c:Llqo;

.field public static final enum d:Llqo;

.field public static final synthetic e:[Llqo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llqo;

    const-string v1, "WIFI"

    const v2, 0x6d3b37af

    add-int/lit8 v2, v2, 0x5b

    nop

    move v2, v2

    rsub-int/lit8 v2, v2, 0x5a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llqo;->a:Llqo;

    new-instance v1, Llqo;

    const-string v2, "MOBILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llqo;->b:Llqo;

    new-instance v2, Llqo;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llqo;->c:Llqo;

    new-instance v3, Llqo;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llqo;->d:Llqo;

    filled-new-array {v0, v1, v2, v3}, [Llqo;

    move-result-object v0

    sput-object v0, Llqo;->e:[Llqo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llqo;
    .locals 1

    const/16 v0, 0x3983

    ushr-int/lit8 v0, v0, 0x52

    nop

    or-int/lit16 v0, v0, 0xaf9

    const-class v0, Llqo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llqo;

    return-object p0
.end method

.method public static values()[Llqo;
    .locals 1

    const/16 v0, 0x1687

    xor-int/lit16 v0, v0, 0x553e

    neg-int v0, v0

    sget-object v0, Llqo;->e:[Llqo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llqo;

    return-object v0
.end method
