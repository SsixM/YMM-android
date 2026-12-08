.class public final enum Lcho;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcho;

.field public static final enum b:Lcho;

.field public static final enum c:Lcho;

.field public static final enum d:Lcho;

.field public static final enum e:Lcho;

.field public static final synthetic f:[Lcho;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcho;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcho;->a:Lcho;

    new-instance v1, Lcho;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcho;->b:Lcho;

    new-instance v2, Lcho;

    const-string v3, "CHAT_LIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcho;->c:Lcho;

    new-instance v3, Lcho;

    const-string v4, "SKILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcho;->d:Lcho;

    new-instance v4, Lcho;

    const/high16 v5, 0x72b70000

    move v5, v5

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x2d

    const-string v5, "CHAT_FOLDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcho;->e:Lcho;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcho;

    move-result-object v0

    sput-object v0, Lcho;->f:[Lcho;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcho;
    .locals 1

    const/16 v0, 0x4d0f

    xor-int/lit8 v0, v0, 0x2c

    and-int/lit8 v0, v0, 0x63

    const-class v0, Lcho;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcho;

    return-object p0
.end method

.method public static values()[Lcho;
    .locals 1

    const v0, 0x3a4a89e7

    nop

    ushr-int/lit8 v0, v0, 0x52

    sget-object v0, Lcho;->f:[Lcho;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcho;

    return-object v0
.end method
