.class public final Lanh;
.super Lln6;


# instance fields
.field public final b:Lqh1;


# direct methods
.method public constructor <init>(Lsjj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lfj6;-><init>(Lsjj;)V

    new-instance v0, Lqh1;

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x67910000

    ushr-int/lit8 v1, v1, 0x30

    and-int/lit16 v1, v1, 0x11f9

    not-int v1, v1

    const/high16 v1, 0x13f80000

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lqh1;-><init>(Lfcz;I)V

    iput-object v0, p0, Lanh;->b:Lqh1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5e09

    shl-int/lit8 p0, p0, 0x32

    ushr-int/lit8 p0, p0, 0x4

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lanh;->b:Lqh1;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const p0, 0x5e583fc7

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
