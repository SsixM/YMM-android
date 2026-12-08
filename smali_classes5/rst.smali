.class public final Lrst;
.super Ljava/lang/Object;

# interfaces
.implements Ltst;


# static fields
.field public static final a:Lrst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1e72bb26

    mul-int/lit8 v0, v0, 0x7e

    ushr-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x5

    new-instance v0, Lrst;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrst;->a:Lrst;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1abf

    mul-int/lit8 p0, p0, 0x57

    const-string p0, "EMPTY"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5ffb

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lrst;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x22b1

    ushr-int/lit8 p0, p0, 0x43

    rsub-int/lit8 p0, p0, 0x65

    const/16 p0, 0x480a

    const p0, 0x594cab71

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x718

    const-string p0, "Empty"

    return-object p0
.end method
