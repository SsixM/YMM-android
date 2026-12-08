.class public final enum Lyk8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyk8;

.field public static final synthetic b:[Lyk8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyk8;

    const-string v1, "SPEECH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk8;->a:Lyk8;

    new-instance v1, Lyk8;

    const-string v2, "MUSIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x3a

    new-instance v2, Lyk8;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lyk8;

    move-result-object v0

    sput-object v0, Lyk8;->b:[Lyk8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyk8;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x44

    shr-int/lit8 v0, v0, 0x5e

    const-class v0, Lyk8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyk8;

    return-object p0
.end method

.method public static values()[Lyk8;
    .locals 1

    const/high16 v0, 0x249f0000

    nop

    xor-int/lit8 v0, v0, 0x65

    sget-object v0, Lyk8;->b:[Lyk8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyk8;

    return-object v0
.end method
