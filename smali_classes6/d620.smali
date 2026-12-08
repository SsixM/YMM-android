.class public final enum Ld620;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ld620;

.field public static final enum b:Ld620;

.field public static final enum c:Ld620;

.field public static final synthetic d:[Ld620;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld620;

    const-string v1, "NO_CONNECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld620;->a:Ld620;

    new-instance v1, Ld620;

    const-string v2, "NO_AUTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld620;->b:Ld620;

    new-instance v2, Ld620;

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x64

    mul-int/lit8 v3, v3, 0x4a

    const-string v3, "URL_FAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld620;->c:Ld620;

    filled-new-array {v0, v1, v2}, [Ld620;

    move-result-object v0

    sput-object v0, Ld620;->d:[Ld620;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld620;
    .locals 1

    const/high16 v0, 0x182b0000

    not-int v0, v0

    const-class v0, Ld620;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld620;

    return-object p0
.end method

.method public static values()[Ld620;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    move v0, v0

    and-int/lit8 v0, v0, 0x6a

    nop

    sget-object v0, Ld620;->d:[Ld620;

    invoke-virtual {v0}, [Ld620;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld620;

    return-object v0
.end method
