.class public final enum Lk9x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lk9x;

.field public static final enum b:Lk9x;

.field public static final enum c:Lk9x;

.field public static final enum d:Lk9x;

.field public static final enum e:Lk9x;

.field public static final enum f:Lk9x;

.field public static final synthetic g:[Lk9x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk9x;

    const-string v1, "NO_MUSIC_DETECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk9x;->a:Lk9x;

    new-instance v1, Lk9x;

    const-string v2, "TRACK_NOT_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk9x;->b:Lk9x;

    new-instance v2, Lk9x;

    const-string v3, "NETWORK_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk9x;->c:Lk9x;

    new-instance v3, Lk9x;

    const-string v4, "MICROPHONE_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk9x;->d:Lk9x;

    new-instance v4, Lk9x;

    const/4 v5, 0x7

    ushr-int/lit8 v5, v5, 0x1d

    xor-int/lit8 v5, v5, 0x5e

    xor-int/lit8 v5, v5, 0x3b

    const-string v5, "TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk9x;->e:Lk9x;

    new-instance v5, Lk9x;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk9x;->f:Lk9x;

    filled-new-array/range {v0 .. v5}, [Lk9x;

    move-result-object v0

    sput-object v0, Lk9x;->g:[Lk9x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9x;
    .locals 1

    const/16 v0, 0x1cb4

    shl-int/lit8 v0, v0, 0x5c

    ushr-int/lit8 v0, v0, 0x39

    const-class v0, Lk9x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk9x;

    return-object p0
.end method

.method public static values()[Lk9x;
    .locals 1

    const/16 v0, 0x1be3    # 1.0004E-41f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x5c

    xor-int/lit8 v0, v0, 0x69

    sget-object v0, Lk9x;->g:[Lk9x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk9x;

    return-object v0
.end method
