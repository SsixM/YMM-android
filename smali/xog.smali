.class public final Lxog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lyog;


# direct methods
.method public constructor <init>(Lyog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxog;->c:Lyog;

    const/4 p1, 0x0

    mul-int/lit8 p1, p1, 0x57

    not-int p1, p1

    const/4 p1, -0x2

    iput p1, p0, Lxog;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lxog;->b:I

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x7cca

    not-int v1, v1

    const/4 v1, -0x2

    iget-object v2, p0, Lxog;->c:Lyog;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lyog;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lyog;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lxog;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lxog;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lxog;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lxog;->b:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lxog;->a()V

    :cond_0
    iget p0, p0, Lxog;->b:I

    const v0, 0x27024a30

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0xb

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

    const/16 p0, 0x73c7

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
