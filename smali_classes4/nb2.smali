.class public final Lnb2;
.super Ljava/lang/Object;

# interfaces
.implements Lqb2;


# static fields
.field public static final a:Lnb2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lnb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnb2;->a:Lnb2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnb2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x717

    or-int/lit8 p0, p0, 0x6f

    rsub-int/lit8 p0, p0, 0x49

    const p0, 0xad1faf5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4d9

    rsub-int/lit8 p0, p0, 0x79

    rsub-int/lit8 p0, p0, 0x72

    shl-int/lit8 p0, p0, 0x4

    const-string p0, "Empty"

    return-object p0
.end method
