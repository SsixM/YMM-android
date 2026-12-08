.class public final Lq1b;
.super Ljava/lang/Object;

# interfaces
.implements Ls1b;


# static fields
.field public static final a:Lq1b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17ef

    add-int/lit8 v0, v0, 0x5e

    not-int v0, v0

    new-instance v0, Lq1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq1b;->a:Lq1b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lq1b;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x16450000

    mul-int/lit8 p0, p0, 0x70

    add-int/lit8 p0, p0, 0x33

    shl-int/lit8 p0, p0, 0x77

    const p0, 0x76fcdf12

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x43d1

    rsub-int/lit8 p0, p0, 0x47

    const-string p0, "InitialLoading"

    return-object p0
.end method
