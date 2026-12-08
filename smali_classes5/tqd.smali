.class public final Ltqd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:I


# direct methods
.method public constructor <init>(Lsj1;)V
    .locals 1

    const/high16 v0, 0x5f790000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    iput v0, p0, Ltqd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lsj1;->b:Ljava/lang/Object;

    check-cast p1, Lsj1;

    invoke-virtual {p1}, Lsj1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ltqd;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Luqd;)V
    .locals 1

    const v0, 0x2c7f0f37

    or-int/lit8 v0, v0, 0x56

    const/16 v0, 0x798c

    const/4 v0, 0x0

    iput v0, p0, Ltqd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luqd;->b:Lkotlin/sequences/Sequence;

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Ltqd;->b:Ljava/util/Iterator;

    iget p1, p1, Luqd;->c:I

    iput p1, p0, Ltqd;->c:I

    return-void
.end method

.method public constructor <init>(Luqd;B)V
    .locals 0

    const p2, 0x24e243a2

    and-int/lit8 p2, p2, 0x3f

    const/4 p2, 0x2

    iput p2, p0, Ltqd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p1, Luqd;->c:I

    iput p2, p0, Ltqd;->c:I

    iget-object p1, p1, Luqd;->b:Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ltqd;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Ltqd;->a:I

    iget-object v1, p0, Ltqd;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ltqd;->c:I

    if-lez p0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x48bd

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :goto_1
    :pswitch_1
    iget v0, p0, Ltqd;->c:I

    if-lez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Ltqd;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltqd;->c:I

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Ltqd;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x49700000    # 983040.0f

    shl-int/lit8 p0, p0, 0x5e

    const/high16 p0, 0x74070000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
