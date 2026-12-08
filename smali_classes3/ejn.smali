.class public final enum Lejn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lejn;

.field public static final enum c:Lejn;

.field public static final enum d:Lejn;

.field public static final enum e:Lejn;

.field public static final enum f:Lejn;

.field public static final enum g:Lejn;

.field public static final enum h:Lejn;

.field public static final synthetic i:[Lejn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lejn;

    const/4 v1, 0x0

    const-string v2, "timeout"

    const-string v3, "Timeout"

    invoke-direct {v0, v3, v1, v2}, Lejn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lejn;->b:Lejn;

    new-instance v1, Lejn;

    const/4 v2, 0x1

    const-string v3, "http"

    const-string v4, "Http"

    invoke-direct {v1, v4, v2, v3}, Lejn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lejn;->c:Lejn;

    new-instance v2, Lejn;

    const/4 v3, 0x2

    const-string v4, "dns"

    const-string v5, "Dns"

    invoke-direct {v2, v5, v3, v4}, Lejn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lejn;->d:Lejn;

    const/16 v3, 0x46ad

    const v3, 0x573ba1e5

    new-instance v3, Lejn;

    const/4 v4, 0x3

    const-string v5, "connection"

    const-string v6, "Connection"

    invoke-direct {v3, v6, v4, v5}, Lejn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lejn;->e:Lejn;

    new-instance v4, Lejn;

    const/4 v5, 0x4

    const-string v6, "ssl"

    const-string v7, "Ssl"

    invoke-direct {v4, v7, v5, v6}, Lejn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lejn;->f:Lejn;

    new-instance v5, Lejn;

    const/4 v6, 0x5

    const-string v7, "unknown"

    const-string v8, "Unknown"

    invoke-direct {v5, v8, v6, v7}, Lejn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lejn;->g:Lejn;

    new-instance v6, Lejn;

    const/4 v7, 0x6

    const-string v8, "cancelled"

    const-string v9, "Cancelled"

    invoke-direct {v6, v9, v7, v8}, Lejn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lejn;->h:Lejn;

    filled-new-array/range {v0 .. v6}, [Lejn;

    move-result-object v0

    sput-object v0, Lejn;->i:[Lejn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lejn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lejn;
    .locals 1

    const/high16 v0, 0x428b0000    # 69.5f

    const/4 v0, 0x7

    nop

    const-class v0, Lejn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lejn;

    return-object p0
.end method

.method public static values()[Lejn;
    .locals 1

    const v0, 0x533afd87    # 8.031174E11f

    ushr-int/lit8 v0, v0, 0x23

    and-int/lit16 v0, v0, 0x3e2d

    sget-object v0, Lejn;->i:[Lejn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lejn;

    return-object v0
.end method
