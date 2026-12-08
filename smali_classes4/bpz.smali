.class public final enum Lbpz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbpz;

.field public static final enum b:Lbpz;

.field public static final enum c:Lbpz;

.field public static final synthetic d:[Lbpz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbpz;

    const-string v1, "ReadyToDownload"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbpz;->a:Lbpz;

    new-instance v1, Lbpz;

    const-string v2, "InProgress"

    const/high16 v3, 0x7e490000

    shr-int/lit8 v3, v3, 0x50

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbpz;->b:Lbpz;

    new-instance v2, Lbpz;

    const-string v3, "Downloaded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbpz;->c:Lbpz;

    filled-new-array {v0, v1, v2}, [Lbpz;

    move-result-object v0

    sput-object v0, Lbpz;->d:[Lbpz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbpz;
    .locals 1

    const v0, 0x1ae5b7fb

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x41

    const-class v0, Lbpz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbpz;

    return-object p0
.end method

.method public static values()[Lbpz;
    .locals 1

    const/high16 v0, 0x3ef20000    # 0.47265625f

    add-int/lit8 v0, v0, 0x3c

    sget-object v0, Lbpz;->d:[Lbpz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbpz;

    return-object v0
.end method
