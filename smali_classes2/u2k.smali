.class public final enum Lu2k;
.super Ljava/lang/Enum;

# interfaces
.implements Lhui;


# static fields
.field public static final enum b:Lu2k;

.field public static final enum c:Lu2k;

.field public static final enum d:Lu2k;

.field public static final enum e:Lu2k;

.field public static final enum f:Lu2k;

.field public static final synthetic g:[Lu2k;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lu2k;

    const-string v1, "UNKNOWN_DIMENSION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lu2k;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lu2k;

    const v2, 0x2cc7bd7d

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x68

    const-string v2, "EXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lu2k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lu2k;->b:Lu2k;

    new-instance v2, Lu2k;

    const-string v3, "WRAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lu2k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lu2k;->c:Lu2k;

    new-instance v3, Lu2k;

    const-string v4, "FILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lu2k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lu2k;->d:Lu2k;

    new-instance v4, Lu2k;

    const-string v5, "EXPAND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lu2k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lu2k;->e:Lu2k;

    new-instance v5, Lu2k;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lu2k;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lu2k;->f:Lu2k;

    filled-new-array/range {v0 .. v5}, [Lu2k;

    move-result-object v0

    sput-object v0, Lu2k;->g:[Lu2k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lu2k;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu2k;
    .locals 1

    const/16 v0, 0x374e

    nop

    or-int/lit8 v0, v0, 0x3

    xor-int/lit16 v0, v0, 0x6760

    const-class v0, Lu2k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu2k;

    return-object p0
.end method

.method public static values()[Lu2k;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    add-int/lit16 v0, v0, 0x6392

    neg-int v0, v0

    sget-object v0, Lu2k;->g:[Lu2k;

    invoke-virtual {v0}, [Lu2k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu2k;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lu2k;->f:Lu2k;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lu2k;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return p0
.end method
