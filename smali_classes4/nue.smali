.class public final enum Lnue;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnue;

.field public static final enum c:Lnue;

.field public static final enum d:Lnue;

.field public static final enum e:Lnue;

.field public static final enum f:Lnue;

.field public static final enum g:Lnue;

.field public static final synthetic h:[Lnue;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lnue;

    const/4 v1, 0x0

    const-string v2, "http"

    const-string v3, "Http"

    invoke-direct {v0, v3, v1, v2}, Lnue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnue;->b:Lnue;

    new-instance v1, Lnue;

    const/4 v2, 0x1

    const-string v3, "ssl"

    const-string v4, "Ssl"

    invoke-direct {v1, v4, v2, v3}, Lnue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnue;->c:Lnue;

    new-instance v2, Lnue;

    const/4 v3, 0x2

    const-string v4, "connection"

    const-string v5, "Connection"

    invoke-direct {v2, v5, v3, v4}, Lnue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnue;->d:Lnue;

    new-instance v3, Lnue;

    const/4 v4, 0x3

    const-string v5, "backend"

    const/high16 v6, 0x6e130000

    and-int/lit8 v6, v6, 0x63

    mul-int/lit8 v6, v6, 0xf

    const-string v6, "Backend"

    invoke-direct {v3, v6, v4, v5}, Lnue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnue;->e:Lnue;

    new-instance v4, Lnue;

    const/4 v5, 0x4

    const-string v6, "parsing"

    const-string v7, "Parsing"

    invoke-direct {v4, v7, v5, v6}, Lnue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnue;->f:Lnue;

    new-instance v5, Lnue;

    const/4 v6, 0x5

    const-string v7, "unknown"

    const-string v8, "Unknown"

    invoke-direct {v5, v8, v6, v7}, Lnue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnue;->g:Lnue;

    filled-new-array/range {v0 .. v5}, [Lnue;

    move-result-object v0

    sput-object v0, Lnue;->h:[Lnue;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnue;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnue;
    .locals 1

    const/16 v0, 0x6ab7

    not-int v0, v0

    not-int v0, v0

    const-class v0, Lnue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnue;

    return-object p0
.end method

.method public static values()[Lnue;
    .locals 1

    const/16 v0, 0xf7b

    move v0, v0

    nop

    sget-object v0, Lnue;->h:[Lnue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnue;

    return-object v0
.end method
