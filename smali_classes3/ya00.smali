.class public final Lya00;
.super Ljava/lang/Object;

# interfaces
.implements Lza00;


# static fields
.field public static final a:Lya00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x200d

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Lya00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lya00;->a:Lya00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x10

    and-int/lit8 v0, v0, 0x60

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lya00;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6a

    mul-int/lit8 p0, p0, 0x4a

    ushr-int/lit8 p0, p0, 0x21

    const/16 p0, 0x4a14

    const p0, -0x171d1fe6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1a54

    const-string p0, "Secondary"

    return-object p0
.end method
