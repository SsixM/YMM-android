.class public final Lbz5;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbz5;->a:I

    iput-object p2, p0, Lbz5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, Lbz5;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbz5;->b:Ljava/lang/Object;

    check-cast p0, Lzk5;

    const/4 v0, 0x5

    rsub-int v0, v0, 0x7b09

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lzk5;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz5;

    invoke-virtual {v0, p1}, Lbz5;->a(I)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 2

    iget v0, p0, Lbz5;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbz5;->b:Ljava/lang/Object;

    check-cast p0, Lzk5;

    iget-object v0, p0, Lzk5;->h:Lbfa0;

    invoke-virtual {v0, p1}, Lbfa0;->b(I)V

    iget-object v0, p0, Lzk5;->i:Lnx90;

    nop

    const v1, 0x543b26e3

    xor-int/lit8 v1, v1, 0x24

    rsub-int v1, v1, 0xbd5

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnx90;->k()V

    iput-object v1, p0, Lzk5;->i:Lnx90;

    :cond_0
    iput-object v1, p0, Lzk5;->k:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p0, Lzk5;->j:Lhjx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lhjx;->v(Lnx90;)V

    iput-object v1, p0, Lzk5;->j:Lhjx;

    :cond_1
    invoke-virtual {p0, p1}, Lxgz;->a(I)V

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lzk5;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz5;

    invoke-virtual {v0, p1}, Lbz5;->c(I)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method

.method public e(Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 1

    iget v0, p0, Lbz5;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbz5;->b:Ljava/lang/Object;

    check-cast p0, Lzk5;

    const/4 v0, 0x7

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lzk5;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz5;

    invoke-virtual {v0, p1}, Lbz5;->e(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 1

    iget v0, p0, Lbz5;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbz5;->b:Ljava/lang/Object;

    check-cast p0, Lzk5;

    const/4 v0, 0x1

    move v0, v0

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lzk5;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz5;

    invoke-virtual {v0}, Lbz5;->g()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 1

    iget v0, p0, Lbz5;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbz5;->b:Ljava/lang/Object;

    check-cast p0, Lzk5;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xe

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lzk5;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz5;

    invoke-virtual {v0, p1}, Lbz5;->i(I)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 2

    iget v0, p0, Lbz5;->a:I

    iget-object p0, p0, Lbz5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzk5;

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lzk5;->d:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbz5;

    invoke-virtual {v0}, Lbz5;->k()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lez5;

    new-instance v0, Laz5;

    const/4 v1, 0x1

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Laz5;-><init>(Lez5;I)V

    invoke-virtual {p0, v0}, Lez5;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
