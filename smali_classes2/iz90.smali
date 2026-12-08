.class public final Liz90;
.super Lyy90;


# instance fields
.field public final transient d:Lmz90;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(Lmz90;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Liz90;->d:Lmz90;

    iput-object p2, p0, Liz90;->e:[Ljava/lang/Object;

    iput p3, p0, Liz90;->f:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lyy90;->j()Lsy90;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsy90;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Liz90;->d:Lmz90;

    invoke-virtual {p0, v0}, Lmz90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    move p0, p0

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lyy90;->j()Lsy90;

    move-result-object p0

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsy90;->r(I)Lxx90;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lsy90;
    .locals 1

    const v0, 0x54eb3cbd

    new-instance v0, Lhz90;

    invoke-direct {v0, p0}, Lhz90;-><init>(Liz90;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Liz90;->f:I

    return p0
.end method
