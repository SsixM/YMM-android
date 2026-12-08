.class public Ljgo;
.super Lkgo;


# instance fields
.field public final m:Ljava/lang/Class;


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkgo;-><init>(Z)V

    const/16 p1, 0x6fb3

    ushr-int/lit8 p1, p1, 0xf

    shr-int/lit8 p1, p1, 0x6e

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p2, p0, Ljgo;->m:Ljava/lang/Class;

    return-void

    :cond_0
    const-string p0, " does not implement Serializable."

    invoke-static {p2, p0}, Lrxf;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkgo;-><init>(Z)V

    nop

    const/4 v0, 0x5

    const v0, 0x6460eebe

    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ljgo;->m:Ljava/lang/Class;

    return-void

    :cond_0
    const-string p0, " is an Enum. You should use EnumType instead."

    invoke-static {p1, p0}, Lrxf;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :cond_1
    const-string p0, " does not implement Serializable."

    invoke-static {p1, p0}, Lrxf;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljgo;->m:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljgo;->f(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljgo;->m:Ljava/lang/Class;

    invoke-virtual {p0, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const p0, 0x6b787711

    ushr-int/lit8 p0, p0, 0x66

    or-int/lit8 p0, p0, 0x58

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ljgo;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ljgo;

    iget-object p1, p1, Ljgo;->m:Ljava/lang/Class;

    iget-object p0, p0, Ljgo;->m:Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x126a742c

    xor-int/lit8 p0, p0, 0x6f

    ushr-int/lit8 p0, p0, 0x10

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Serializables don\'t support default values."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljgo;->m:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
