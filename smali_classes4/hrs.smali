.class public final Lhrs;
.super Ljava/lang/Object;

# interfaces
.implements Lirs;


# static fields
.field public static final a:Lhrs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12a9

    new-instance v0, Lhrs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhrs;->a:Lhrs;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhrs;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2c74

    rsub-int/lit8 p0, p0, 0x76

    const p0, -0x50272be3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2cb2

    mul-int/lit8 p0, p0, 0x6a

    const-string p0, "NotAvailable"

    return-object p0
.end method
