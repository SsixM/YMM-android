.class public final Lgz70;
.super Lfz70;


# static fields
.field public static final b:Lgz70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgz70;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x428c

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x38

    const-string v1, "CLIP"

    invoke-direct {v0, v1}, Lfz70;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgz70;->b:Lgz70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lgz70;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x57d80000

    or-int/lit8 p0, p0, 0x71

    const p0, -0xf0886cb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x637e0000

    shl-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x30

    const-string p0, "Clip"

    return-object p0
.end method
