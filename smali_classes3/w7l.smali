.class public final Lw7l;
.super Ljava/lang/Object;

# interfaces
.implements Lx7l;


# static fields
.field public static final a:Lw7l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x74f0

    xor-int/lit16 v0, v0, 0x643e

    mul-int/lit8 v0, v0, 0x49

    new-instance v0, Lw7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw7l;->a:Lw7l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lw7l;

    if-nez p0, :cond_1

    const/16 p0, 0x6f36

    xor-int/lit16 p0, p0, 0x6b17

    shr-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4508

    const/16 p0, 0x6e3a

    const p0, -0x680c77fc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3e79

    const-string p0, "General"

    return-object p0
.end method
