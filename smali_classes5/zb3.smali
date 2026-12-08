.class public final enum Lzb3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lzb3;

.field public static final synthetic b:[Lzb3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzb3;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb3;->a:Lzb3;

    new-instance v1, Lzb3;

    const-string v2, "Required"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lzb3;

    const-string v3, "NotRequired"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lzb3;

    move-result-object v0

    sput-object v0, Lzb3;->b:[Lzb3;

    const v0, 0x1f1df2f1    # 3.3447E-20f

    shr-int/lit8 v0, v0, 0x12

    nop

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzb3;
    .locals 1

    const v0, 0x2d07ec1c

    and-int/lit8 v0, v0, 0x4d

    add-int/lit16 v0, v0, 0x7bd1

    const-class v0, Lzb3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb3;

    return-object p0
.end method

.method public static values()[Lzb3;
    .locals 1

    const/high16 v0, 0x28b90000

    sget-object v0, Lzb3;->b:[Lzb3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb3;

    return-object v0
.end method
