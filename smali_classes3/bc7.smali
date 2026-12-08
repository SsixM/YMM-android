.class public final enum Lbc7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbc7;

.field public static final enum c:Lbc7;

.field public static final enum d:Lbc7;

.field public static final enum e:Lbc7;

.field public static final enum f:Lbc7;

.field public static final enum g:Lbc7;

.field public static final enum h:Lbc7;

.field public static final synthetic i:[Lbc7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lbc7;

    const/4 v1, 0x0

    const-string v2, "try_show"

    const-string v3, "TRY_SHOW"

    invoke-direct {v0, v3, v1, v2}, Lbc7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbc7;->b:Lbc7;

    new-instance v1, Lbc7;

    const/4 v2, 0x1

    const-string v3, "no_trigger"

    const-string v4, "NO_TRIGGER"

    invoke-direct {v1, v4, v2, v3}, Lbc7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbc7;->c:Lbc7;

    new-instance v2, Lbc7;

    const/4 v3, 0x2

    const-string v4, "request_failed"

    const-string v5, "REQUEST_FAILED"

    invoke-direct {v2, v5, v3, v4}, Lbc7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbc7;->d:Lbc7;

    new-instance v3, Lbc7;

    const/4 v4, 0x3

    const-string v5, "filtered"

    const-string v6, "FILTERED"

    invoke-direct {v3, v6, v4, v5}, Lbc7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lbc7;->e:Lbc7;

    new-instance v4, Lbc7;

    const/4 v5, 0x4

    const-string v6, "activity_gone"

    const-string v7, "ACTIVITY_GONE"

    invoke-direct {v4, v7, v5, v6}, Lbc7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lbc7;->f:Lbc7;

    new-instance v5, Lbc7;

    const v6, 0x187b50b3

    or-int/lit8 v6, v6, 0x7a

    const/4 v6, 0x5

    const-string v7, "timeout"

    const-string v8, "TIMEOUT"

    invoke-direct {v5, v8, v6, v7}, Lbc7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lbc7;->g:Lbc7;

    new-instance v6, Lbc7;

    const/4 v7, 0x6

    const-string v8, "error"

    const-string v9, "ERROR"

    invoke-direct {v6, v9, v7, v8}, Lbc7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lbc7;->h:Lbc7;

    filled-new-array/range {v0 .. v6}, [Lbc7;

    move-result-object v0

    sput-object v0, Lbc7;->i:[Lbc7;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbc7;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc7;
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x2c

    ushr-int/lit8 v0, v0, 0x9

    nop

    const-class v0, Lbc7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbc7;

    return-object p0
.end method

.method public static values()[Lbc7;
    .locals 1

    const v0, 0x3d5e696a

    neg-int v0, v0

    sget-object v0, Lbc7;->i:[Lbc7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbc7;

    return-object v0
.end method
