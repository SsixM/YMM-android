.class public final enum Lwno;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwno;

.field public static final enum c:Lwno;

.field public static final enum d:Lwno;

.field public static final enum e:Lwno;

.field public static final enum f:Lwno;

.field public static final synthetic g:[Lwno;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwno;

    const-string v1, "NetworkNotAllowed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lwno;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwno;->b:Lwno;

    new-instance v1, Lwno;

    const-string v2, "NoNetwork"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lwno;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lwno;

    const-string v3, "ResponseBad"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lwno;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwno;->c:Lwno;

    new-instance v3, Lwno;

    const-string v4, "ResponseCode"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lwno;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwno;->d:Lwno;

    new-instance v4, Lwno;

    const-string v5, "SocketTimeout"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lwno;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwno;->e:Lwno;

    const/4 v5, 0x3

    not-int v5, v5

    new-instance v5, Lwno;

    const-string v6, "HttpDataSource"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lwno;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lwno;

    const-string v7, "UnknownNetworkFail"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lwno;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lwno;->f:Lwno;

    filled-new-array/range {v0 .. v6}, [Lwno;

    move-result-object v0

    sput-object v0, Lwno;->g:[Lwno;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwno;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwno;
    .locals 1

    const/16 v0, 0x7ef1

    neg-int v0, v0

    const-class v0, Lwno;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwno;

    return-object p0
.end method

.method public static values()[Lwno;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x70

    move v0, v0

    sget-object v0, Lwno;->g:[Lwno;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwno;

    return-object v0
.end method
