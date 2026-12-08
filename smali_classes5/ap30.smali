.class public final enum Lap30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lap30;

.field public static final enum c:Lap30;

.field public static final enum d:Lap30;

.field public static final enum e:Lap30;

.field public static final enum f:Lap30;

.field public static final synthetic g:[Lap30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lap30;

    const/4 v1, 0x0

    const-string v2, "TLSv1.3"

    const-string v3, "TLS_1_3"

    invoke-direct {v0, v3, v1, v2}, Lap30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lap30;->b:Lap30;

    new-instance v1, Lap30;

    const/4 v2, 0x1

    const-string v3, "TLSv1.2"

    const-string v4, "TLS_1_2"

    invoke-direct {v1, v4, v2, v3}, Lap30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lap30;->c:Lap30;

    new-instance v2, Lap30;

    const/4 v3, 0x2

    const-string v4, "TLSv1.1"

    const-string v5, "TLS_1_1"

    invoke-direct {v2, v5, v3, v4}, Lap30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lap30;->d:Lap30;

    new-instance v3, Lap30;

    const/4 v4, 0x3

    const-string v5, "TLSv1"

    const-string v6, "TLS_1_0"

    invoke-direct {v3, v6, v4, v5}, Lap30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lap30;->e:Lap30;

    const/high16 v4, 0x59250000

    neg-int v4, v4

    new-instance v4, Lap30;

    const/4 v5, 0x4

    const-string v6, "SSLv3"

    const-string v7, "SSL_3_0"

    invoke-direct {v4, v7, v5, v6}, Lap30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lap30;->f:Lap30;

    filled-new-array {v0, v1, v2, v3, v4}, [Lap30;

    move-result-object v0

    sput-object v0, Lap30;->g:[Lap30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lap30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lap30;
    .locals 1

    const/16 v0, 0x2ebc

    shr-int/lit8 v0, v0, 0x4b

    const-class v0, Lap30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lap30;

    return-object p0
.end method

.method public static values()[Lap30;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x39

    const/4 v0, 0x5

    sget-object v0, Lap30;->g:[Lap30;

    invoke-virtual {v0}, [Lap30;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lap30;

    return-object v0
.end method
