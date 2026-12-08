.class public final Lub6;
.super Ljga0;


# static fields
.field public static final b:Lub6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lub6;

    const v1, 0x3e2fb63a

    ushr-int/lit8 v1, v1, 0x2e

    or-int/lit8 v1, v1, 0x3b

    sget-object v1, Ll31;->f:Ll31;

    invoke-direct {v0, v1}, Ljga0;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lub6;->b:Lub6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lub6;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2468

    shl-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0x74

    const p0, -0x6ee130f0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2080

    const p0, 0x633a1cd4

    const-string p0, "BasedByAvgColor"

    return-object p0
.end method
