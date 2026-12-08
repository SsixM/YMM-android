.class public final Lzi00;
.super Ljava/lang/Object;

# interfaces
.implements Lbj00;


# static fields
.field public static final a:Lzi00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x20c70000

    ushr-int/lit8 v0, v0, 0x5

    const/high16 v0, 0x657c0000

    new-instance v0, Lzi00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzi00;->a:Lzi00;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzi00;

    if-nez p0, :cond_1

    const/16 p0, 0x5724

    or-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x5f

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x18db

    or-int/lit8 p0, p0, 0x74

    ushr-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x2c

    const p0, 0xfd2b9b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5a05

    or-int/lit8 p0, p0, 0x40

    mul-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x3

    const-string p0, "Error"

    return-object p0
.end method
