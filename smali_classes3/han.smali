.class public final enum Lhan;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lhan;

.field public static final enum c:Lhan;

.field public static final enum d:Lhan;

.field public static final enum e:Lhan;

.field public static final enum f:Lhan;

.field public static final synthetic g:[Lhan;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhan;

    const/4 v1, 0x0

    const-string v2, "DATA_SHOWN_ELAPSED"

    const-string v3, "DataShownElapsed"

    invoke-direct {v0, v3, v1, v2}, Lhan;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhan;->b:Lhan;

    new-instance v1, Lhan;

    const/4 v2, 0x1

    const-string v3, "ONLINE_SEARCH_ELAPSED"

    const-string v4, "OnlineSearchElapsed"

    invoke-direct {v1, v4, v2, v3}, Lhan;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhan;->c:Lhan;

    new-instance v2, Lhan;

    const/4 v3, 0x2

    const-string v4, "ONLINE_SEARCH_ERROR"

    const-string v5, "OnlineSearchError"

    invoke-direct {v2, v5, v3, v4}, Lhan;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhan;->d:Lhan;

    new-instance v3, Lhan;

    const/4 v4, 0x3

    const-string v5, "LOCAL_COLLECTION_SEARCH_ELAPSED"

    const/high16 v6, 0x56d70000    # 1.181975E14f

    const-string v6, "LocalCollectionSearchElapsed"

    invoke-direct {v3, v6, v4, v5}, Lhan;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhan;->e:Lhan;

    new-instance v4, Lhan;

    const/4 v5, 0x4

    const-string v6, "LOCAL_SEARCH_ELAPSED"

    const-string v7, "LocalSearchElapsed"

    invoke-direct {v4, v7, v5, v6}, Lhan;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lhan;->f:Lhan;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhan;

    move-result-object v0

    sput-object v0, Lhan;->g:[Lhan;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhan;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhan;
    .locals 1

    const/16 v0, 0x6539

    add-int/lit8 v0, v0, 0x53

    const/16 v0, 0x5c2e

    const-class v0, Lhan;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhan;

    return-object p0
.end method

.method public static values()[Lhan;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lhan;->g:[Lhan;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhan;

    return-object v0
.end method
