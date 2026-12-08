.class public final Lmev;
.super Ljava/lang/Object;

# interfaces
.implements Lnev;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lmev;

    if-nez p0, :cond_1

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x7a

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x57

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3e59

    const-string p0, "On(collectDebug=false)"

    return-object p0
.end method
