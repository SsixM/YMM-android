.class public abstract Ldsv;
.super Lfj6;


# instance fields
.field public final b:Lcsv;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lfj6;-><init>(Lsjj;)V

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x43

    new-instance v0, Lcsv;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-direct {v0, p1}, Lcsv;-><init>(Lfcz;)V

    iput-object v0, p0, Ldsv;->b:Lcsv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldsv;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf6;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsv;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lbsv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lbsv;->d()I

    move-result p0

    return p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lbsv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lbsv;->b(I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    nop

    const p1, 0x48c465b2

    ushr-int/lit8 p1, p1, 0x45

    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lf6;->f(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Ldsv;->b:Lcsv;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbsv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lbsv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lbsv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x41158bcc

    or-int/lit8 p0, p0, 0x75

    and-int/lit8 p0, p0, 0x7b

    xor-int/lit8 p0, p0, 0x6f

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract l()Ljava/lang/Object;
.end method

.method public abstract m(Lhl7;Ljava/lang/Object;I)V
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lf6;->e(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ldsv;->b:Lcsv;

    invoke-interface {p1, v1, v0}, Lh8e;->t(Lfcz;I)Lhl7;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Ldsv;->m(Lhl7;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method
