.class public final enum Lblo;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lusk;

.field public static final c:Ljava/util/List;

.field public static final enum d:Lblo;

.field public static final synthetic e:[Lblo;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lblo;

    const/4 v1, 0x0

    const/16 v2, 0x180

    const-string v3, "EDGE"

    invoke-direct {v0, v3, v1, v2}, Lblo;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lblo;

    const v2, 0x615dda9f

    nop

    xor-int/lit16 v2, v2, 0x22b5

    move v2, v2

    mul-int/lit16 v2, v2, 0x3cbb

    const/4 v2, 0x1

    const/16 v3, 0x7d0

    const-string v4, "WCDMA"

    invoke-direct {v1, v4, v2, v3}, Lblo;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lblo;

    const/4 v3, 0x2

    const/16 v4, 0x1680

    const-string v5, "HSUPA"

    invoke-direct {v2, v5, v3, v4}, Lblo;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lblo;

    const/4 v4, 0x3

    const v5, 0xf4240

    const-string v6, "LTE"

    invoke-direct {v3, v6, v4, v5}, Lblo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lblo;->d:Lblo;

    filled-new-array {v0, v1, v2, v3}, [Lblo;

    move-result-object v0

    sput-object v0, Lblo;->e:[Lblo;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    new-instance v0, Lusk;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lusk;-><init>(I)V

    sput-object v0, Lblo;->b:Lusk;

    new-instance v0, Lrpj;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lrpj;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lblo;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lblo;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lblo;
    .locals 1

    const v0, 0xd517c61

    const-class v0, Lblo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lblo;

    return-object p0
.end method

.method public static values()[Lblo;
    .locals 1

    const/high16 v0, 0x6d3c0000

    or-int/lit8 v0, v0, 0x72

    shl-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x3

    sget-object v0, Lblo;->e:[Lblo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lblo;

    return-object v0
.end method
