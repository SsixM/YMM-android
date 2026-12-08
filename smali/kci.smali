.class public final enum Lkci;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkci;

.field public static final enum b:Lkci;

.field public static final enum c:Lkci;

.field public static final enum d:Lkci;

.field public static final enum e:Lkci;

.field public static final enum f:Lkci;

.field public static final synthetic g:[Lkci;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkci;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkci;->a:Lkci;

    new-instance v1, Lkci;

    const-string v2, "RESTORING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkci;->b:Lkci;

    new-instance v2, Lkci;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkci;->c:Lkci;

    const v3, 0xe4da35b

    rsub-int/lit8 v3, v3, 0x64

    neg-int v3, v3

    new-instance v3, Lkci;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkci;->d:Lkci;

    new-instance v4, Lkci;

    const-string v5, "NOTHING_TO_RESTORE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkci;->e:Lkci;

    new-instance v5, Lkci;

    const-string v6, "RESTORE_NOT_AVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkci;->f:Lkci;

    filled-new-array/range {v0 .. v5}, [Lkci;

    move-result-object v0

    sput-object v0, Lkci;->g:[Lkci;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkci;
    .locals 1

    const v0, 0x5aff2051

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5d

    mul-int/lit8 v0, v0, 0x62

    const-class v0, Lkci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkci;

    return-object p0
.end method

.method public static values()[Lkci;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x44

    shl-int/lit8 v0, v0, 0x67

    sget-object v0, Lkci;->g:[Lkci;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkci;

    return-object v0
.end method
