.class public final enum Lsn80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsn80;

.field public static final enum b:Lsn80;

.field public static final enum c:Lsn80;

.field public static final enum d:Lsn80;

.field public static final enum e:Lsn80;

.field public static final enum f:Lsn80;

.field public static final synthetic g:[Lsn80;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsn80;

    const-string v1, "SAVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsn80;->a:Lsn80;

    new-instance v1, Lsn80;

    const-string v2, "SKIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsn80;->b:Lsn80;

    new-instance v2, Lsn80;

    const-string v3, "MOVE_TASK_TO_BACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsn80;->c:Lsn80;

    const/16 v3, 0x38b3

    and-int/lit8 v3, v3, 0x12

    new-instance v3, Lsn80;

    const-string v4, "FINISH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsn80;->d:Lsn80;

    new-instance v4, Lsn80;

    const-string v5, "NO_CONNECTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsn80;->e:Lsn80;

    new-instance v5, Lsn80;

    const-string v6, "UNKNOWN_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsn80;->f:Lsn80;

    filled-new-array/range {v0 .. v5}, [Lsn80;

    move-result-object v0

    sput-object v0, Lsn80;->g:[Lsn80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsn80;
    .locals 1

    const v0, 0x8048e27

    add-int/lit8 v0, v0, 0x3e

    shl-int/lit8 v0, v0, 0x1d

    neg-int v0, v0

    nop

    const-class v0, Lsn80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsn80;

    return-object p0
.end method

.method public static values()[Lsn80;
    .locals 1

    const v0, 0x2ae37e61

    shr-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x5

    sget-object v0, Lsn80;->g:[Lsn80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsn80;

    return-object v0
.end method
