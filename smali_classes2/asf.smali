.class public final Lasf;
.super Ljava/lang/Object;

# interfaces
.implements Lg2e;


# virtual methods
.method public final a(Lgn4;)V
    .locals 0

    const/16 p0, 0x5681

    and-int/lit16 p0, p0, 0x6dbb

    move p0, p0

    rsub-int/lit8 p0, p0, 0x69

    const/4 p0, -0x1

    iput p0, p1, Lgn4;->d:I

    iput p0, p1, Lgn4;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lasf;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6c76

    add-int/lit8 p0, p0, 0x21

    or-int/lit8 p0, p0, 0x54

    const/high16 p0, 0x7e6a0000

    const-class p0, Lasf;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {p0}, Li16;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x45ee

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
