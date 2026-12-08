.class public final synthetic Lg5f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lx7k;II)V
    .locals 0

    iput p3, p0, Lg5f;->a:I

    iput-object p1, p0, Lg5f;->b:Lx7k;

    iput p2, p0, Lg5f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lg5f;->a:I

    iget v1, p0, Lg5f;->c:I

    iget-object p0, p0, Lg5f;->b:Lx7k;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget-object v0, p0, Lt7k;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu7k;

    iget v3, v3, Lu7k;->a:I

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lu7k;

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Lzn9;->m(Lu7k;Lt7k;)F

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v0

    iget-object v0, v0, Lt7k;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7k;

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v2

    iget v2, v2, Lt7k;->n:I

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object v3

    invoke-virtual {v3}, Lt7k;->g()J

    move-result-wide v3

    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget p0, p0, Lt7k;->l:I

    neg-int p0, p0

    if-eqz v0, :cond_4

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    sub-int/2addr v3, p0

    iget p0, v0, Lu7k;->p:I

    sub-int/2addr v3, p0

    const/16 p0, 0x6335

    shr-int/lit8 p0, p0, 0x69

    const/4 p0, 0x1

    sub-int/2addr v2, p0

    iget v0, v0, Lu7k;->a:I

    if-ne v2, v0, :cond_4

    if-le v3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
