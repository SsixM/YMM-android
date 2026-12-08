.class public final enum Lzy6;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lzy6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzy6;

    const-string v1, "ALL"

    const v2, 0x5ba18aeb

    xor-int/lit16 v2, v2, 0x6f43

    shl-int/lit8 v2, v2, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lzy6;

    const-string v2, "ANY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lzy6;

    move-result-object v0

    sput-object v0, Lzy6;->a:[Lzy6;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzy6;
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x13

    const/high16 v0, 0x2dac0000

    const-class v0, Lzy6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzy6;

    return-object p0
.end method

.method public static values()[Lzy6;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x59c6

    or-int/lit8 v0, v0, 0x79

    sget-object v0, Lzy6;->a:[Lzy6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzy6;

    return-object v0
.end method
