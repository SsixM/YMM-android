.class public Lp5o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg4b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lp5o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5o;->d:Ljava/lang/Object;

    iget-object p1, p1, Lg4b;->b:Ljava/lang/Object;

    check-cast p1, Lmqf;

    const/16 v0, 0x55f9

    shl-int/lit8 v0, v0, 0x64

    move v0, v0

    nop

    new-instance v0, Llqf;

    invoke-direct {v0, p1}, Llqf;-><init>(Lmqf;)V

    iput-object v0, p0, Lp5o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg6o;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lp5o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5o;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lp5o;->b:I

    const/4 v0, 0x4

    new-instance v0, Lf6o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lf6o;-><init>(Lg6o;Lp5o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object p1

    iput-object p1, p0, Lp5o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj720;)V
    .locals 1

    const v0, 0x13b0c9f1

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lp5o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5o;->d:Ljava/lang/Object;

    iget-object p1, p1, Lj720;->a:Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lp5o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    nop

    const/4 v0, 0x2

    const/4 v0, 0x2

    iput v0, p0, Lp5o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp5o;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq5o;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lp5o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5o;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lp5o;->b:I

    new-instance v0, Lo5o;

    const v1, 0x36d70ec1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lo5o;-><init>(Lq5o;Lp5o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lvbz;->a(Lkotlin/jvm/functions/Function2;)Lpbz;

    move-result-object p1

    iput-object p1, p0, Lp5o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 6

    iget v0, p0, Lp5o;->a:I

    const/high16 v1, 0x195c0000

    nop

    const/4 v1, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lp5o;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp5o;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v2, Lj720;

    iget-object v0, p0, Lp5o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget v4, p0, Lp5o;->b:I

    iget v5, v2, Lj720;->b:I

    if-ge v4, v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v4, p0, Lp5o;->b:I

    add-int/2addr v4, v3

    iput v4, p0, Lp5o;->b:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lp5o;->b:I

    iget v2, v2, Lj720;->c:I

    if-ge p0, v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v3

    :cond_1
    return v1

    :pswitch_1
    iget p0, p0, Lp5o;->b:I

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    move v1, v3

    :cond_2
    return v1

    :pswitch_2
    iget-object p0, p0, Lp5o;->c:Ljava/lang/Object;

    check-cast p0, Lpbz;

    invoke-virtual {p0}, Lpbz;->hasNext()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lp5o;->c:Ljava/lang/Object;

    check-cast p0, Lpbz;

    invoke-virtual {p0}, Lpbz;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public native next()Ljava/lang/Object;
.end method

.method public remove()V
    .locals 4

    iget v0, p0, Lp5o;->a:I

    iget-object v1, p0, Lp5o;->d:Ljava/lang/Object;

    const/4 v2, -0x1

    const v3, 0x6e80d537

    xor-int/lit8 v3, v3, 0x26

    const-string v3, "Operation is not supported for read-only collection"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    iget v0, p0, Lp5o;->b:I

    if-eq v0, v2, :cond_0

    check-cast v1, Lg6o;

    iget-object v1, v1, Lg6o;->b:Ld6o;

    invoke-virtual {v1, v0}, Ld6o;->m(I)V

    iput v2, p0, Lp5o;->b:I

    :cond_0
    return-void

    :pswitch_3
    iget v0, p0, Lp5o;->b:I

    if-eq v0, v2, :cond_1

    check-cast v1, Lq5o;

    iget-object v1, v1, Lq5o;->b:Ln5o;

    invoke-virtual {v1, v0}, Ln5o;->h(I)V

    iput v2, p0, Lp5o;->b:I

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
