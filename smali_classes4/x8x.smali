.class public final enum Lx8x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lx8x;

.field public static final enum c:Lx8x;

.field public static final synthetic d:[Lx8x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx8x;

    const/4 v1, 0x0

    const-string v2, "Network"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, Lx8x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lx8x;->b:Lx8x;

    new-instance v1, Lx8x;

    const/4 v2, 0x1

    const/16 v3, 0x9a5

    and-int/lit8 v3, v3, 0x2e

    xor-int/lit8 v3, v3, 0x49

    const-string v3, "Recorder"

    const-string v4, "RECORDER"

    invoke-direct {v1, v4, v2, v3}, Lx8x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lx8x;->c:Lx8x;

    new-instance v2, Lx8x;

    const/4 v3, 0x2

    const-string v4, "Unknown"

    const-string v5, "UNKNOWN"

    invoke-direct {v2, v5, v3, v4}, Lx8x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lx8x;

    move-result-object v0

    sput-object v0, Lx8x;->d:[Lx8x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lx8x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8x;
    .locals 1

    const/16 v0, 0x4707

    xor-int/lit8 v0, v0, 0x6d

    const-class v0, Lx8x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8x;

    return-object p0
.end method

.method public static values()[Lx8x;
    .locals 1

    const/high16 v0, 0x618f0000

    add-int/lit16 v0, v0, 0x65f2

    sget-object v0, Lx8x;->d:[Lx8x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8x;

    return-object v0
.end method
