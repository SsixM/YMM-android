.class public final Lk3n;
.super Ljava/lang/Object;

# interfaces
.implements Lj3n;


# static fields
.field public static final a:Lk3n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x53f6515b

    and-int/lit16 v0, v0, 0x268b

    and-int/lit8 v0, v0, 0x18

    rsub-int v0, v0, 0x1dd9

    new-instance v0, Lk3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3n;->a:Lk3n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    rsub-int v0, v0, 0x5ce2

    xor-int/lit16 v0, v0, 0x476a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lk3n;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6eb3

    mul-int/lit8 p0, p0, 0x63

    const p0, -0x181af5de

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3e9a

    const-string p0, "Unhandled"

    return-object p0
.end method
