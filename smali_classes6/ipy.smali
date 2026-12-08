.class public final enum Lipy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lipy;

.field public static final synthetic b:[Lipy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x76

    new-instance v0, Lipy;

    const-string v1, "SWAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lipy;->a:Lipy;

    new-instance v1, Lipy;

    const-string v2, "INSERT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lipy;

    move-result-object v0

    sput-object v0, Lipy;->b:[Lipy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lipy;
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x4

    const-class v0, Lipy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lipy;

    return-object p0
.end method

.method public static values()[Lipy;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x3a

    sget-object v0, Lipy;->b:[Lipy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lipy;

    return-object v0
.end method
