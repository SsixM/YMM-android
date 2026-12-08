.class public final Lyrt;
.super Ljava/lang/Object;

# interfaces
.implements Lhst;


# static fields
.field public static final a:Lyrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x17c50000

    new-instance v0, Lyrt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyrt;->a:Lyrt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lyrt;

    if-nez p0, :cond_1

    const/16 p0, 0x745f

    shl-int/lit8 p0, p0, 0x33

    shl-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1d7b

    const p0, -0x1ed1169a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6b87

    const-string p0, "Decoding"

    return-object p0
.end method
