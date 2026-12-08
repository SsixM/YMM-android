.class public final enum Lzmb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lzmb;

.field public static final enum c:Lzmb;

.field public static final enum d:Lzmb;

.field public static final synthetic e:[Lzmb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x39

    mul-int/lit8 v0, v0, 0x63

    nop

    new-instance v0, Lzmb;

    const/4 v1, 0x0

    const-string v2, "vertical"

    const-string v3, "VERTICAL"

    invoke-direct {v0, v3, v1, v2}, Lzmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzmb;->b:Lzmb;

    new-instance v1, Lzmb;

    const/4 v2, 0x1

    const-string v3, "horizontal"

    const-string v4, "HORIZONTAL"

    invoke-direct {v1, v4, v2, v3}, Lzmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzmb;->c:Lzmb;

    new-instance v2, Lzmb;

    const/4 v3, 0x2

    const-string v4, "overlap"

    const-string v5, "OVERLAP"

    invoke-direct {v2, v5, v3, v4}, Lzmb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzmb;->d:Lzmb;

    filled-new-array {v0, v1, v2}, [Lzmb;

    move-result-object v0

    sput-object v0, Lzmb;->e:[Lzmb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzmb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzmb;
    .locals 1

    const v0, 0x2d6bb422

    nop

    mul-int/lit8 v0, v0, 0x21

    xor-int/lit8 v0, v0, 0x11

    mul-int/lit8 v0, v0, 0x47

    const-class v0, Lzmb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzmb;

    return-object p0
.end method

.method public static values()[Lzmb;
    .locals 1

    const/16 v0, 0x5777

    nop

    mul-int/lit8 v0, v0, 0x35

    or-int/lit16 v0, v0, 0x5b00

    sget-object v0, Lzmb;->e:[Lzmb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzmb;

    return-object v0
.end method
