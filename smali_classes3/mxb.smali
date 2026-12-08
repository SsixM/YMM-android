.class public final enum Lmxb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmxb;

.field public static final enum c:Lmxb;

.field public static final enum d:Lmxb;

.field public static final synthetic e:[Lmxb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmxb;

    const/4 v1, 0x0

    const-string v2, "scale"

    const-string v3, "SCALE"

    invoke-direct {v0, v3, v1, v2}, Lmxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmxb;->b:Lmxb;

    new-instance v1, Lmxb;

    const/high16 v2, 0xf7e0000

    xor-int/lit8 v2, v2, 0x45

    shl-int/lit8 v2, v2, 0x5f

    ushr-int/lit8 v2, v2, 0x39

    const/4 v2, 0x7

    const/4 v2, 0x1

    const-string v3, "worm"

    const-string v4, "WORM"

    invoke-direct {v1, v4, v2, v3}, Lmxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmxb;->c:Lmxb;

    new-instance v2, Lmxb;

    const/4 v3, 0x2

    const-string v4, "slider"

    const-string v5, "SLIDER"

    invoke-direct {v2, v5, v3, v4}, Lmxb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmxb;->d:Lmxb;

    filled-new-array {v0, v1, v2}, [Lmxb;

    move-result-object v0

    sput-object v0, Lmxb;->e:[Lmxb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmxb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmxb;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x23

    nop

    const-class v0, Lmxb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmxb;

    return-object p0
.end method

.method public static values()[Lmxb;
    .locals 1

    const/high16 v0, 0x62d30000

    add-int/lit8 v0, v0, 0x21

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x65

    sget-object v0, Lmxb;->e:[Lmxb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxb;

    return-object v0
.end method
