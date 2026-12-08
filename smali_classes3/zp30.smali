.class public final enum Lzp30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzp30;

.field public static final enum b:Lzp30;

.field public static final enum c:Lzp30;

.field public static final synthetic d:[Lzp30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x45a07455

    xor-int/lit8 v0, v0, 0x2a

    new-instance v0, Lzp30;

    const-string v1, "LAUNCHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzp30;->a:Lzp30;

    new-instance v1, Lzp30;

    const-string v2, "RESUMED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzp30;->b:Lzp30;

    new-instance v2, Lzp30;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzp30;->c:Lzp30;

    filled-new-array {v0, v1, v2}, [Lzp30;

    move-result-object v0

    sput-object v0, Lzp30;->d:[Lzp30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzp30;
    .locals 1

    const/16 v0, 0x2588

    and-int/lit8 v0, v0, 0x70

    const-class v0, Lzp30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzp30;

    return-object p0
.end method

.method public static values()[Lzp30;
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x46

    sget-object v0, Lzp30;->d:[Lzp30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzp30;

    return-object v0
.end method
