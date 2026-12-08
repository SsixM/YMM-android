.class public final enum Lqsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lqsq;

.field public static final enum c:Lqsq;

.field public static final synthetic d:[Lqsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqsq;

    const/4 v1, 0x0

    const-string v2, "internal"

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x37

    or-int/lit8 v3, v3, 0xe

    const-string v3, "Internal"

    invoke-direct {v0, v3, v1, v2}, Lqsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqsq;->b:Lqsq;

    new-instance v1, Lqsq;

    const/4 v2, 0x1

    const-string v3, "external"

    const-string v4, "External"

    invoke-direct {v1, v4, v2, v3}, Lqsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqsq;->c:Lqsq;

    filled-new-array {v0, v1}, [Lqsq;

    move-result-object v0

    sput-object v0, Lqsq;->d:[Lqsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqsq;
    .locals 1

    const v0, 0x5536695c

    rsub-int/lit8 v0, v0, 0x15

    const/4 v0, 0x2

    const-class v0, Lqsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqsq;

    return-object p0
.end method

.method public static values()[Lqsq;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lqsq;->d:[Lqsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsq;

    return-object v0
.end method
