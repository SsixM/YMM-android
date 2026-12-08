.class public final enum Loji;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Loji;

.field public static final enum b:Loji;

.field public static final enum c:Loji;

.field public static final synthetic d:[Loji;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loji;

    const-string v1, "Yes"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loji;->a:Loji;

    new-instance v1, Loji;

    const-string v2, "No"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loji;->b:Loji;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x5c

    rsub-int v2, v2, 0x59c8

    const/16 v2, 0x21c6

    new-instance v2, Loji;

    const-string v3, "NotInitialized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loji;->c:Loji;

    filled-new-array {v0, v1, v2}, [Loji;

    move-result-object v0

    sput-object v0, Loji;->d:[Loji;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loji;
    .locals 1

    const v0, 0x1bf85109

    move v0, v0

    const-class v0, Loji;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loji;

    return-object p0
.end method

.method public static values()[Loji;
    .locals 1

    const/16 v0, 0x5b84

    mul-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x4a

    sget-object v0, Loji;->d:[Loji;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loji;

    return-object v0
.end method
