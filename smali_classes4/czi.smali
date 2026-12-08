.class public final Lczi;
.super Ljava/lang/Object;

# interfaces
.implements Lezi;


# static fields
.field public static final a:Lczi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x5

    new-instance v0, Lczi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lczi;->a:Lczi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lczi;

    if-nez p0, :cond_1

    const/high16 p0, 0x78860000

    rsub-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x74be0000

    shl-int/lit8 p0, p0, 0x5c

    shl-int/lit8 p0, p0, 0x5a

    const p0, -0x177c4234

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7a90

    or-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x45

    const-string p0, "Daily"

    return-object p0
.end method
