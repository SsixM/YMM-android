.class public final enum Lphz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lphz;

.field public static final enum b:Lphz;

.field public static final enum c:Lphz;

.field public static final enum d:Lphz;

.field public static final enum e:Lphz;

.field public static final enum f:Lphz;

.field public static final synthetic g:[Lphz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lphz;

    const-string v1, "HAS_TVT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lphz;->a:Lphz;

    new-instance v1, Lphz;

    const-string v2, "HAS_FATAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lphz;->b:Lphz;

    new-instance v2, Lphz;

    const-string v3, "VQS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lphz;->c:Lphz;

    new-instance v3, Lphz;

    const-string v4, "STALLED_COUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lphz;->d:Lphz;

    const/16 v4, 0x6d3

    const/4 v4, 0x5

    new-instance v4, Lphz;

    const-string v5, "INIT_STALLED_DURATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lphz;->e:Lphz;

    new-instance v5, Lphz;

    const-string v6, "MAX_STALLED_DURATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lphz;->f:Lphz;

    filled-new-array/range {v0 .. v5}, [Lphz;

    move-result-object v0

    sput-object v0, Lphz;->g:[Lphz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lphz;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x797d

    const-class v0, Lphz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lphz;

    return-object p0
.end method

.method public static values()[Lphz;
    .locals 1

    const/high16 v0, 0x44f60000    # 1968.0f

    sget-object v0, Lphz;->g:[Lphz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lphz;

    return-object v0
.end method
