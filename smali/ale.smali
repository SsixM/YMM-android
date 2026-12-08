.class public final Lale;
.super Lx57;


# static fields
.field public static final r:Lale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x25

    new-instance v0, Lale;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lale;->r:Lale;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lale;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1027

    xor-int/lit8 p0, p0, 0x54

    ushr-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x43

    const p0, -0x12aaf7de

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x677d

    add-int/lit8 p0, p0, 0x36

    const-string p0, "ExceptionTimeOut"

    return-object p0
.end method
