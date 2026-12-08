.class public final enum Lwf30;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lwf30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwf30;

    const-string v1, "Shown"

    const v2, 0x4ea4cc7

    rsub-int v2, v2, 0x583b

    mul-int/lit8 v2, v2, 0x79

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwf30;

    const-string v2, "Hidden"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lwf30;

    move-result-object v0

    sput-object v0, Lwf30;->a:[Lwf30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwf30;
    .locals 1

    const v0, 0x60d2b5a9

    and-int/lit8 v0, v0, 0x2d

    nop

    const-class v0, Lwf30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwf30;

    return-object p0
.end method

.method public static values()[Lwf30;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x3d

    sget-object v0, Lwf30;->a:[Lwf30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwf30;

    return-object v0
.end method
