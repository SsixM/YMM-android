.class public final enum Lfuk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfuk;

.field public static final enum b:Lfuk;

.field public static final enum c:Lfuk;

.field public static final synthetic d:[Lfuk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2b4f

    and-int/lit16 v0, v0, 0x40cb

    or-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x1b

    const v0, 0xb70e35e

    new-instance v0, Lfuk;

    const-string v1, "REFRESH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfuk;->a:Lfuk;

    new-instance v1, Lfuk;

    const-string v2, "PREPEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfuk;->b:Lfuk;

    new-instance v2, Lfuk;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfuk;->c:Lfuk;

    filled-new-array {v0, v1, v2}, [Lfuk;

    move-result-object v0

    sput-object v0, Lfuk;->d:[Lfuk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfuk;
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x4f

    const-class v0, Lfuk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfuk;

    return-object p0
.end method

.method public static values()[Lfuk;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x73

    sget-object v0, Lfuk;->d:[Lfuk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfuk;

    return-object v0
.end method
