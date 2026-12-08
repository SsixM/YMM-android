.class public final enum Lpr8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpr8;

.field public static final synthetic c:[Lpr8;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpr8;

    const/4 v1, 0x0

    const-string v2, "strict"

    const-string v3, "STRICT"

    invoke-direct {v0, v3, v1, v2}, Lpr8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lpr8;

    const/16 v2, 0x1461

    or-int/lit8 v2, v2, 0x76

    shr-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x1

    const-string v3, "lax"

    const-string v4, "LAX"

    invoke-direct {v1, v4, v2, v3}, Lpr8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lpr8;

    const/4 v3, 0x2

    const-string v4, "none"

    const-string v5, "NONE"

    invoke-direct {v2, v5, v3, v4}, Lpr8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpr8;->b:Lpr8;

    filled-new-array {v0, v1, v2}, [Lpr8;

    move-result-object v0

    sput-object v0, Lpr8;->c:[Lpr8;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpr8;->d:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpr8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpr8;
    .locals 1

    nop

    const/high16 v0, 0x305e0000

    and-int/lit8 v0, v0, 0x38

    const-class v0, Lpr8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpr8;

    return-object p0
.end method

.method public static values()[Lpr8;
    .locals 1

    const/16 v0, 0x1de9

    mul-int/lit8 v0, v0, 0x1e

    shl-int/lit8 v0, v0, 0x72

    and-int/lit16 v0, v0, 0x565e

    sget-object v0, Lpr8;->c:[Lpr8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpr8;

    return-object v0
.end method
