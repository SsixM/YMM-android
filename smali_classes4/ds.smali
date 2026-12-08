.class public final Lds;
.super Ljava/lang/Object;

# interfaces
.implements Lgs;


# static fields
.field public static final a:Lds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1463c1e

    move v0, v0

    new-instance v0, Lds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lds;->a:Lds;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x65a20926

    rsub-int v0, v0, 0x6ae3

    and-int/lit16 v0, v0, 0x72b8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lds;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x86593d6

    const p0, 0x38d532b9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xf4e

    shr-int/lit8 p0, p0, 0x25

    mul-int/lit8 p0, p0, 0x4a

    rsub-int/lit8 p0, p0, 0x59

    const-string p0, "Empty"

    return-object p0
.end method
