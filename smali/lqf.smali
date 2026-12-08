.class public final Llqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Lmqf;


# direct methods
.method public constructor <init>(Lmqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqf;->d:Lmqf;

    iget-object p1, p1, Lmqf;->a:Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Llqf;->a:Ljava/util/Iterator;

    const/16 p1, 0x6fff

    add-int/lit16 p1, p1, 0x1ed7

    const/4 p1, -0x1

    iput p1, p0, Llqf;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Llqf;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Llqf;->d:Lmqf;

    iget-object v2, v1, Lmqf;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v1, Lmqf;->b:Z

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Llqf;->c:Ljava/lang/Object;

    const/16 v0, 0x42a6

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    iput v0, p0, Llqf;->b:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Llqf;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Llqf;->b:I

    const/16 v1, 0x3099

    ushr-int/lit8 v1, v1, 0x1f

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llqf;->a()V

    :cond_0
    iget p0, p0, Llqf;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    const/16 p0, 0x9b1

    shr-int/lit8 p0, p0, 0x34

    or-int/lit8 p0, p0, 0x3e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
