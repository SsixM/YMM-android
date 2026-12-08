.class public final enum Luty;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luty;

.field public static final enum b:Luty;

.field public static final enum c:Luty;

.field public static final enum d:Luty;

.field public static final enum e:Luty;

.field public static final synthetic f:[Luty;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luty;

    const-string v1, "Kids"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luty;->a:Luty;

    new-instance v1, Luty;

    const-string v2, "Podcasts"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luty;->b:Luty;

    new-instance v2, Luty;

    const/4 v3, 0x7

    rsub-int/lit8 v3, v3, 0x55

    xor-int/lit16 v3, v3, 0x498d

    xor-int/lit8 v3, v3, 0x5b

    const-string v3, "MyMusic"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luty;->c:Luty;

    new-instance v3, Luty;

    const-string v4, "Empty"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luty;->d:Luty;

    new-instance v4, Luty;

    const-string v5, "Concerts"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luty;->e:Luty;

    filled-new-array {v0, v1, v2, v3, v4}, [Luty;

    move-result-object v0

    sput-object v0, Luty;->f:[Luty;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luty;
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    const v0, 0x5ead693e

    const-class v0, Luty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luty;

    return-object p0
.end method

.method public static values()[Luty;
    .locals 1

    const v0, 0x68da9bd2

    sget-object v0, Luty;->f:[Luty;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luty;

    return-object v0
.end method
