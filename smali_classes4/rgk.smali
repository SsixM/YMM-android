.class public final Lrgk;
.super Ljava/lang/Object;

# interfaces
.implements Lugk;


# static fields
.field public static final a:Lrgk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x44ae064d

    shl-int/lit8 v0, v0, 0x7

    move v0, v0

    new-instance v0, Lrgk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrgk;->a:Lrgk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrgk;

    if-nez p0, :cond_1

    const p0, 0x79be4d80

    rsub-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x1867

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x64480000

    and-int/lit8 p0, p0, 0x46

    add-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p0, p0, 0x22

    const p0, -0x549f1b40

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7dba

    mul-int/lit8 p0, p0, 0x2f

    const-string p0, "Error"

    return-object p0
.end method
