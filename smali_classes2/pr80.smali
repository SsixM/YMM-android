.class public final enum Lpr80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpr80;

.field public static final enum b:Lpr80;

.field public static final enum c:Lpr80;

.field public static final enum d:Lpr80;

.field public static final enum e:Lpr80;

.field public static final enum f:Lpr80;

.field public static final synthetic g:[Lpr80;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpr80;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpr80;->a:Lpr80;

    new-instance v1, Lpr80;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpr80;->b:Lpr80;

    new-instance v2, Lpr80;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpr80;->c:Lpr80;

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x7

    new-instance v3, Lpr80;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpr80;->d:Lpr80;

    new-instance v4, Lpr80;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpr80;->e:Lpr80;

    new-instance v5, Lpr80;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpr80;->f:Lpr80;

    filled-new-array/range {v0 .. v5}, [Lpr80;

    move-result-object v0

    sput-object v0, Lpr80;->g:[Lpr80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpr80;
    .locals 1

    const/high16 v0, 0x2b1a0000

    xor-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    const/4 v0, 0x4

    const-class v0, Lpr80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpr80;

    return-object p0
.end method

.method public static values()[Lpr80;
    .locals 1

    const/4 v0, 0x3

    const/high16 v0, 0x28210000

    sget-object v0, Lpr80;->g:[Lpr80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpr80;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lpr80;->c:Lpr80;

    if-eq p0, v0, :cond_1

    sget-object v0, Lpr80;->d:Lpr80;

    if-eq p0, v0, :cond_1

    const v0, 0x57944d0d

    and-int/lit8 v0, v0, 0x2f

    rsub-int v0, v0, 0x1384

    sget-object v0, Lpr80;->f:Lpr80;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
