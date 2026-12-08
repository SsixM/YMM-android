.class public final enum Lbax;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbax;

.field public static final enum b:Lbax;

.field public static final enum c:Lbax;

.field public static final enum d:Lbax;

.field public static final enum e:Lbax;

.field public static final enum f:Lbax;

.field public static final synthetic g:[Lbax;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbax;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbax;->a:Lbax;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x1f

    const v1, 0x7fccf9d5

    new-instance v1, Lbax;

    const-string v2, "ShuttingDown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbax;->b:Lbax;

    new-instance v2, Lbax;

    const-string v3, "Inactive"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbax;->c:Lbax;

    new-instance v3, Lbax;

    const-string v4, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbax;->d:Lbax;

    new-instance v4, Lbax;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbax;->e:Lbax;

    new-instance v5, Lbax;

    const-string v6, "PendingWork"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbax;->f:Lbax;

    filled-new-array/range {v0 .. v5}, [Lbax;

    move-result-object v0

    sput-object v0, Lbax;->g:[Lbax;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbax;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0xe

    and-int/lit8 v0, v0, 0xa

    const/16 v0, 0x6321

    const-class v0, Lbax;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbax;

    return-object p0
.end method

.method public static values()[Lbax;
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    sget-object v0, Lbax;->g:[Lbax;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbax;

    return-object v0
.end method
