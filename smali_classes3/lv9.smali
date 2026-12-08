.class public final synthetic Llv9;
.super Ljava/lang/Object;

# interfaces
.implements Lp3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Llv9;->a:I

    iput-object p1, p0, Llv9;->b:Ljava/lang/Object;

    iput-object p2, p0, Llv9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Llv9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llv9;->b:Ljava/lang/Object;

    check-cast v0, Lr5b;

    iget-object p0, p0, Llv9;->c:Ljava/lang/Object;

    check-cast p0, Lyn40;

    invoke-virtual {v0, p0}, Lr5b;->M(Ld5r;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llv9;->b:Ljava/lang/Object;

    check-cast v0, Lhzx;

    iget-object p0, p0, Llv9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v1, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    goto :goto_0

    :cond_0
    sget-object p0, Lk7e;->a:Lk7e;

    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leec;

    invoke-virtual {v0, v1}, Lhzx;->E(Leec;)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Llv9;->b:Ljava/lang/Object;

    check-cast v0, Lyzh;

    iget-object p0, p0, Llv9;->c:Ljava/lang/Object;

    check-cast p0, Lmv9;

    iget-object v0, v0, Lyzh;->f:Lsip;

    invoke-virtual {v0, p0}, Lsip;->g(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Llv9;->b:Ljava/lang/Object;

    check-cast v0, Lxie;

    iget-object p0, p0, Llv9;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lxie;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lxie;->e:Lsip;

    invoke-virtual {v0, p0}, Lsip;->g(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_3
    iget-object v0, p0, Llv9;->b:Ljava/lang/Object;

    check-cast v0, Lnv9;

    iget-object p0, p0, Llv9;->c:Ljava/lang/Object;

    check-cast p0, Lph0;

    iget-object v0, v0, Lnv9;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
