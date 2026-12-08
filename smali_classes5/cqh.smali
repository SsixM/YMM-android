.class public final Lcqh;
.super Lfbg;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcqh;->a:I

    iput-object p2, p0, Lcqh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Le5e;)Lo39;
    .locals 2

    iget v0, p0, Lcqh;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lfbg;->G(Le5e;)Lo39;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Le5e;->Q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrsk;

    invoke-super {p0, p1}, Lfbg;->G(Le5e;)Lo39;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo39;->P()Lbk2;

    move-result-object p1

    sget-object v1, Lssk;->e:Lak2;

    iget-object p1, p1, Lbk2;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x3333

    rsub-int/lit8 p1, p1, 0x69

    new-instance p1, Lbqh;

    invoke-direct {p1, p0, v0}, Lbqh;-><init>(Lo39;Lrsk;)V

    move-object p0, p1

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Lyc8;Lqsk;)V
    .locals 3

    iget v0, p0, Lcqh;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lfbg;->d0(Lyc8;Lqsk;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcqh;->b:Ljava/lang/Object;

    check-cast p0, Lkun;

    iget-object v0, p0, Lkun;->g:Lh8y;

    iget-object v1, v0, Lh8y;->g:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lkun;->a:Llun;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkun;->d:Lyc8;

    iput-object p2, p0, Lkun;->e:Lqsk;

    iget-boolean p2, p0, Lkun;->f:Z

    if-nez p2, :cond_2

    iget-boolean p2, v0, Lh8y;->i:Z

    if-nez p2, :cond_2

    const p2, 0x20b73ff1

    sget-object p2, Lyc8;->d:Lyc8;

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lkun;->b:Lkdh;

    invoke-virtual {p0}, Lkdh;->v()V

    :cond_1
    invoke-virtual {v0}, Lh8y;->B()V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e0()Lk39;
    .locals 1

    iget v0, p0, Lcqh;->a:I

    iget-object p0, p0, Lcqh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkun;

    iget-object p0, p0, Lkun;->g:Lh8y;

    iget-object p0, p0, Lh8y;->h:Lk39;

    return-object p0

    :pswitch_0
    check-cast p0, Lk39;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
