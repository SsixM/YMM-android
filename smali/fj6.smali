.class public abstract Lfj6;
.super Lf6;


# instance fields
.field public final a:Lsjj;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj6;->a:Lsjj;

    return-void
.end method


# virtual methods
.method public final g(Lal7;Ljava/lang/Object;II)V
    .locals 2

    if-ltz p4, :cond_1

    const v0, 0x2a4f4adc

    add-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p3, v0

    invoke-virtual {p0, p1, v1, p2}, Lfj6;->h(Lal7;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Size must be known in advance when using READ_ALL"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public h(Lal7;ILjava/lang/Object;)V
    .locals 3

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iget-object v1, p0, Lfj6;->a:Lsjj;

    check-cast v1, Lsjj;

    const v2, 0x21ecf6c2

    rsub-int v2, v2, 0x29da

    mul-int/lit8 v2, v2, 0x5c

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lal7;->z(Lfcz;ILsjj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Lfj6;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public abstract k(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public serialize(Lh8e;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lf6;->e(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lh8e;->t(Lfcz;I)Lhl7;

    move-result-object p1

    invoke-virtual {p0, p2}, Lf6;->d(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x53

    and-int/lit8 v2, v2, 0x75

    shr-int/lit8 v2, v2, 0x1e

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v3

    iget-object v4, p0, Lfj6;->a:Lsjj;

    check-cast v4, Lsjj;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lhl7;->l(Lfcz;ILsjj;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lhl7;->b(Lfcz;)V

    return-void
.end method
