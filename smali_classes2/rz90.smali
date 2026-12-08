.class public final Lrz90;
.super Lyy90;


# instance fields
.field public final transient d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lrz90;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, 0x10b10000

    move v0, v0

    add-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    iget-object p0, p0, Lrz90;->d:Ljava/lang/Object;

    aput-object p0, p1, v0

    const/4 p0, 0x1

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lrz90;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrz90;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x4

    new-instance v0, Lbz90;

    iget-object p0, p0, Lrz90;->d:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lbz90;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final j()Lsy90;
    .locals 1

    sget-object v0, Lsy90;->b:Lxx90;

    iget-object p0, p0, Lrz90;->d:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/high16 v0, 0x487a0000    # 256000.0f

    mul-int/lit16 v0, v0, 0x4017

    and-int/lit16 v0, v0, 0x5857

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcv70;->f(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lsy90;->p(I[Ljava/lang/Object;)Lez90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x5

    neg-int p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lrz90;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    nop

    const v1, 0x2876280a

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
