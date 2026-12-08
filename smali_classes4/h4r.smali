.class public final Lh4r;
.super Ljava/lang/Object;

# interfaces
.implements Lk4r;


# static fields
.field public static final a:Lh4r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x63c2dc87

    and-int/lit16 v0, v0, 0x6f48

    shr-int/lit8 v0, v0, 0x50

    new-instance v0, Lh4r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh4r;->a:Lh4r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lh4r;

    if-nez p0, :cond_1

    const p0, 0x76a7d000

    ushr-int/lit8 p0, p0, 0x59

    add-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x9a1

    rsub-int/lit8 p0, p0, 0x5c

    and-int/lit8 p0, p0, 0x9

    xor-int/lit8 p0, p0, 0x34

    const p0, -0x1016c181

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x413db556

    and-int/lit8 p0, p0, 0x41

    shr-int/lit8 p0, p0, 0x65

    const-string p0, "Denied"

    return-object p0
.end method
