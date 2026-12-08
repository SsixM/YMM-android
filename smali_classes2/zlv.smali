.class public final enum Lzlv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzlv;

.field public static final synthetic b:[Lzlv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzlv;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    and-int/lit8 v1, v1, 0x77

    shr-int/lit8 v1, v1, 0x5d

    new-instance v1, Lzlv;

    const-string v2, "DISPLAY_P3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzlv;->a:Lzlv;

    filled-new-array {v0, v1}, [Lzlv;

    move-result-object v0

    sput-object v0, Lzlv;->b:[Lzlv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzlv;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x7888

    rsub-int/lit8 v0, v0, 0x2e

    const-class v0, Lzlv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzlv;

    return-object p0
.end method

.method public static values()[Lzlv;
    .locals 1

    const/high16 v0, 0x53a20000

    add-int/lit8 v0, v0, 0x15

    sget-object v0, Lzlv;->b:[Lzlv;

    invoke-virtual {v0}, [Lzlv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzlv;

    return-object v0
.end method
