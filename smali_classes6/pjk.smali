.class public final Lpjk;
.super Ljava/util/LinkedList;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    nop

    const/4 v0, 0x3

    const/4 v0, 0x5

    iput v0, p0, Lpjk;->a:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lpjk;->a:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lpjk;->a:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lpjk;->a:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lpjk;->a:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final push(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lpjk;->a:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method
