.class public final Ljwf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/sequences/Sequence;


# direct methods
.method public constructor <init>(Lg4b;)V
    .locals 1

    const/16 v0, 0x6f97

    nop

    add-int/lit8 v0, v0, 0x24

    const/4 v0, 0x1

    iput v0, p0, Ljwf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwf;->e:Lkotlin/sequences/Sequence;

    iget-object p1, p1, Lg4b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ljwf;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Ljwf;->c:I

    return-void
.end method

.method public constructor <init>(Lkwf;)V
    .locals 1

    const/high16 v0, 0x120b0000

    or-int/lit8 v0, v0, 0x7a

    nop

    const/4 v0, 0x0

    iput v0, p0, Ljwf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwf;->e:Lkotlin/sequences/Sequence;

    iget-object p1, p1, Lkwf;->a:Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ljwf;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ljwf;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljwf;->e:Lkotlin/sequences/Sequence;

    check-cast v1, Lg4b;

    iget-object v1, v1, Lg4b;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x28ac

    const/4 v1, 0x1

    const/4 v1, 0x1

    iput v1, p0, Ljwf;->c:I

    iput-object v0, p0, Ljwf;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ljwf;->c:I

    return-void
.end method

.method public b()Z
    .locals 4

    iget-object v0, p0, Ljwf;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Ljwf;->c:I

    return v1

    :cond_0
    iget-object v0, p0, Ljwf;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ljwf;->e:Lkotlin/sequences/Sequence;

    check-cast v2, Lkwf;

    iget-object v3, v2, Lkwf;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lkwf;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Ljwf;->d:Ljava/lang/Object;

    iput v1, p0, Ljwf;->c:I

    return v1

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Ljwf;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Ljwf;->d:Ljava/lang/Object;

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ljwf;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ljwf;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljwf;->a()V

    :cond_0
    iget p0, p0, Ljwf;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Ljwf;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    ushr-int/lit8 v1, v1, 0x4f

    or-int/lit16 v1, v1, 0x28eb

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljwf;->b()Z

    move-result v1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Ljwf;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x1ab947f8

    shr-int/lit8 p0, p0, 0x55

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
