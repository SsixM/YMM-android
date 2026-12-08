.class public final Lwlq;
.super Ljava/lang/Object;

# interfaces
.implements Lylq;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwlq;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0xc5d8fdb

    rsub-int/lit8 v0, v0, 0x34

    xor-int/lit8 v0, v0, 0x19

    and-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwlq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwlq;

    iget-boolean p0, p0, Lwlq;->a:Z

    iget-boolean p1, p1, Lwlq;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lwlq;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x5b74c956

    ushr-int/lit8 v0, v0, 0x57

    move v0, v0

    rsub-int v0, v0, 0x3e19

    const-string v0, "Track(available="

    const-string v1, ")"

    iget-boolean p0, p0, Lwlq;->a:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
