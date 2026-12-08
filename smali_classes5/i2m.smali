.class public final Li2m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2m;


# direct methods
.method public synthetic constructor <init>(Lw2m;I)V
    .locals 0

    iput p2, p0, Li2m;->a:I

    iput-object p1, p0, Li2m;->b:Lw2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Li2m;->a:I

    const/4 v1, 0x2

    const/high16 v2, 0x13730000

    mul-int/lit8 v2, v2, 0x25

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x11

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li2m;->b:Lw2m;

    iget-object v0, p0, Lw2m;->w:Lo2m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lw2m;->o(Lw2m;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Li2m;->b:Lw2m;

    iget-boolean v0, p0, Lw2m;->G:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, p0, Lw2m;->G:Z

    invoke-static {p0}, Lw2m;->p(Lw2m;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object p0, p0, Li2m;->b:Lw2m;

    iget-object v0, p0, Lw2m;->N:Lkp5;

    const-string v2, "Entering SHUTDOWN state"

    invoke-virtual {v0, v1, v2}, Lkp5;->K(ILjava/lang/String;)V

    iget-object p0, p0, Lw2m;->r:Lbd8;

    sget-object v0, Lyc8;->e:Lyc8;

    invoke-virtual {p0, v0}, Lbd8;->g(Lyc8;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Li2m;->b:Lw2m;

    iget-object v0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lw2m;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw2m;->m:Lrm20;

    invoke-virtual {v0}, Lrm20;->d()V

    iget-boolean v0, p0, Lw2m;->v:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lw2m;->u:Le2y;

    invoke-virtual {v0}, Le2y;->N()V

    :cond_3
    iget-object v0, p0, Lw2m;->z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzi;

    iget-object v3, v2, Lvzi;->j:Lrm20;

    new-instance v4, Lozi;

    invoke-direct {v4, v2, v1}, Lozi;-><init>(Lvzi;I)V

    invoke-virtual {v3, v4}, Lrm20;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lw2m;->C:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-static {p0}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_3
    iget-object v0, p0, Li2m;->b:Lw2m;

    invoke-virtual {v0}, Lw2m;->s()V

    iget-object v0, p0, Li2m;->b:Lw2m;

    iget-object v0, v0, Lw2m;->x:Lqsk;

    if-eqz v0, :cond_6

    iget-object v0, p0, Li2m;->b:Lw2m;

    iget-object v0, v0, Lw2m;->x:Lqsk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object p0, p0, Li2m;->b:Lw2m;

    iget-object p0, p0, Lw2m;->w:Lo2m;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lo2m;->a:Lx05;

    iget-object p0, p0, Lx05;->c:Ljava/lang/Object;

    check-cast p0, Lssk;

    invoke-virtual {p0}, Lssk;->v()V

    :cond_7
    return-void

    :pswitch_4
    iget-object p0, p0, Li2m;->b:Lw2m;

    iget-object v0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lw2m;->w:Lo2m;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw2m;->r(Z)V

    invoke-static {p0}, Lw2m;->o(Lw2m;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_5
    iget-object p0, p0, Li2m;->b:Lw2m;

    invoke-virtual {p0, v2}, Lw2m;->r(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
