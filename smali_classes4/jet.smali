.class public final enum Ljet;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljet;

.field public static final enum b:Ljet;

.field public static final enum c:Ljet;

.field public static final synthetic d:[Ljet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljet;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljet;->a:Ljet;

    new-instance v1, Ljet;

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljet;->b:Ljet;

    const/4 v2, 0x7

    new-instance v2, Ljet;

    const-string v3, "FOLLOW_SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljet;->c:Ljet;

    filled-new-array {v0, v1, v2}, [Ljet;

    move-result-object v0

    sput-object v0, Ljet;->d:[Ljet;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljet;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const-class v0, Ljet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljet;

    return-object p0
.end method

.method public static values()[Ljet;
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x63ce

    and-int/lit8 v0, v0, 0xf

    sget-object v0, Ljet;->d:[Ljet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljet;

    return-object v0
.end method
