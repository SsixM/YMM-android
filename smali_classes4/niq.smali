.class public final Lniq;
.super Ljava/lang/Object;

# interfaces
.implements Lriq;


# static fields
.field public static final a:Lniq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    new-instance v0, Lniq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lniq;->a:Lniq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0x87b0000

    nop

    xor-int/lit16 v0, v0, 0x5d61

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lniq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2fab

    and-int/lit8 p0, p0, 0x63

    rsub-int/lit8 p0, p0, 0x52

    const p0, 0x110e5562

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xd4c

    rsub-int/lit8 p0, p0, 0x55

    ushr-int/lit8 p0, p0, 0x74

    const-string p0, "Error"

    return-object p0
.end method
