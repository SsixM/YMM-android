.class public final enum Losq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Losq;

.field public static final enum c:Losq;

.field public static final enum d:Losq;

.field public static final synthetic e:[Losq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Losq;

    const/4 v1, 0x0

    const-string v2, "direct"

    const-string v3, "Direct"

    invoke-direct {v0, v3, v1, v2}, Losq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Losq;->b:Losq;

    new-instance v1, Losq;

    const/4 v2, 0x1

    const-string v3, "inverted"

    const-string v4, "Inverted"

    invoke-direct {v1, v4, v2, v3}, Losq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Losq;->c:Losq;

    new-instance v2, Losq;

    const/4 v3, 0x2

    const-string v4, "unknown"

    const/16 v5, 0x2c1a

    const-string v5, "Unknown"

    invoke-direct {v2, v5, v3, v4}, Losq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Losq;->d:Losq;

    filled-new-array {v0, v1, v2}, [Losq;

    move-result-object v0

    sput-object v0, Losq;->e:[Losq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Losq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Losq;
    .locals 1

    const v0, 0x29a2aa4d

    not-int v0, v0

    const-class v0, Losq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Losq;

    return-object p0
.end method

.method public static values()[Losq;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Losq;->e:[Losq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Losq;

    return-object v0
.end method
