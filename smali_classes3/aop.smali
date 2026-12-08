.class public final enum Laop;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laop;

.field public static final enum b:Laop;

.field public static final enum c:Laop;

.field public static final enum d:Laop;

.field public static final enum e:Laop;

.field public static final enum f:Laop;

.field public static final synthetic g:[Laop;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laop;

    const-string v1, "LowRatio"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laop;->a:Laop;

    new-instance v1, Laop;

    const-string v2, "PrefetchFailed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laop;->b:Laop;

    new-instance v2, Laop;

    const-string v3, "AboveThreshold"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laop;->c:Laop;

    new-instance v3, Laop;

    const-string v4, "OfflineUnavailable"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laop;->d:Laop;

    new-instance v4, Laop;

    const-string v5, "RecommenderError"

    const/16 v6, 0x5708

    xor-int/lit16 v6, v6, 0x7f25

    add-int/lit8 v6, v6, 0x57

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laop;->e:Laop;

    new-instance v5, Laop;

    const-string v6, "Timeout"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laop;->f:Laop;

    filled-new-array/range {v0 .. v5}, [Laop;

    move-result-object v0

    sput-object v0, Laop;->g:[Laop;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laop;
    .locals 1

    const/16 v0, 0x56af

    shl-int/lit8 v0, v0, 0x27

    const-class v0, Laop;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laop;

    return-object p0
.end method

.method public static values()[Laop;
    .locals 1

    const/4 v0, 0x5

    const/4 v0, 0x1

    sget-object v0, Laop;->g:[Laop;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laop;

    return-object v0
.end method
