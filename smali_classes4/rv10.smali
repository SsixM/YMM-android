.class public final enum Lrv10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lrv10;

.field public static final enum c:Lrv10;

.field public static final enum d:Lrv10;

.field public static final synthetic e:[Lrv10;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrv10;

    const-string v1, "StorageUnavailable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lrv10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrv10;->b:Lrv10;

    new-instance v1, Lrv10;

    const-string v2, "NotEnoughSpace"

    const/16 v3, 0x4eea

    neg-int v3, v3

    not-int v3, v3

    const/16 v3, 0x74e0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lrv10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrv10;->c:Lrv10;

    new-instance v2, Lrv10;

    const-string v3, "UnknownStorageFail"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lrv10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrv10;->d:Lrv10;

    filled-new-array {v0, v1, v2}, [Lrv10;

    move-result-object v0

    sput-object v0, Lrv10;->e:[Lrv10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrv10;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrv10;
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x4e5a

    nop

    and-int/lit8 v0, v0, 0x60

    const-class v0, Lrv10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrv10;

    return-object p0
.end method

.method public static values()[Lrv10;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x43

    sget-object v0, Lrv10;->e:[Lrv10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrv10;

    return-object v0
.end method
