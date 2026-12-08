.class public final Llk7;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Llk7;->a:I

    iput-object p2, p0, Llk7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handler(Lcf;)Lmi;
    .locals 2

    iget v0, p0, Llk7;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Llk7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    instance-of p1, p1, Lh530;

    if-eqz p1, :cond_0

    const/16 v1, 0x7fdc

    new-instance v1, Li530;

    check-cast p0, Lt1d;

    invoke-direct {v1, p0}, Li530;-><init>(Lt1d;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loi;

    invoke-interface {v0, p1}, Loi;->handler(Lcf;)Lmi;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handler(Lcf;Lp07;)Lmi;
    .locals 1

    iget v0, p0, Llk7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Llk7;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llk7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loi;

    invoke-interface {v0, p1, p2}, Loi;->handler(Lcf;Lp07;)Lmi;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
