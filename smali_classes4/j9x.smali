.class public final Lj9x;
.super Lp9x;


# static fields
.field public static final a:Lj9x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7994

    add-int/lit8 v0, v0, 0x5a

    new-instance v0, Lj9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj9x;->a:Lj9x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x500f74ea

    and-int/lit16 v0, v0, 0x5622

    rsub-int v0, v0, 0x2b9f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj9x;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2a20

    add-int/lit8 p0, p0, 0x4a

    const p0, -0x659f2227

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3ba2

    add-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x32

    const-string p0, "Connecting"

    return-object p0
.end method
