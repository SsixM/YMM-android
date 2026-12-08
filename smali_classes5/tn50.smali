.class public final enum Ltn50;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lhs20;

.field public static final enum c:Ltn50;

.field public static final enum d:Ltn50;

.field public static final synthetic e:[Ltn50;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltn50;

    const-string v1, "V1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltn50;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltn50;->c:Ltn50;

    new-instance v1, Ltn50;

    const/16 v2, 0x483f

    xor-int/lit8 v2, v2, 0x62

    and-int/lit8 v2, v2, 0x3d

    or-int/lit16 v2, v2, 0x6980

    const/4 v2, 0x1

    const/16 v3, 0x100

    const-string v4, "UNKNOWN_VERSION"

    invoke-direct {v1, v4, v2, v3}, Ltn50;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltn50;->d:Ltn50;

    filled-new-array {v0, v1}, [Ltn50;

    move-result-object v0

    sput-object v0, Ltn50;->e:[Ltn50;

    new-instance v0, Lfhe;

    new-instance v0, Lhs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltn50;->b:Lhs20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltn50;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltn50;
    .locals 1

    const/high16 v0, 0x62130000

    and-int/lit8 v0, v0, 0xe

    const-class v0, Ltn50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltn50;

    return-object p0
.end method

.method public static values()[Ltn50;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x14

    rsub-int/lit8 v0, v0, 0x2d

    sget-object v0, Ltn50;->e:[Ltn50;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltn50;

    return-object v0
.end method
