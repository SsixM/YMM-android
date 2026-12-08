.class public final Lpzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpu10;

.field public final synthetic c:Lvzi;


# direct methods
.method public synthetic constructor <init>(Lvzi;Lpu10;I)V
    .locals 0

    iput p3, p0, Lpzi;->a:I

    iput-object p1, p0, Lpzi;->c:Lvzi;

    iput-object p2, p0, Lpzi;->b:Lpu10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lpzi;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpzi;->c:Lvzi;

    iget-object v1, v1, Lvzi;->r:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lf3m;

    iget-object v4, p0, Lpzi;->b:Lpu10;

    invoke-interface {v3, v4}, Lf3m;->c(Lpu10;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lpzi;->c:Lvzi;

    iget-object v0, v0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    const v1, 0x34755956

    sget-object v1, Lyc8;->e:Lyc8;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lpzi;->c:Lvzi;

    iget-object v2, p0, Lpzi;->b:Lpu10;

    iput-object v2, v0, Lvzi;->w:Lpu10;

    iget-object v0, v0, Lvzi;->u:Lrzi;

    iget-object v2, p0, Lpzi;->c:Lvzi;

    iget-object v3, v2, Lvzi;->t:Lrzi;

    const/4 v4, 0x0

    iput-object v4, v2, Lvzi;->u:Lrzi;

    iget-object v2, p0, Lpzi;->c:Lvzi;

    iput-object v4, v2, Lvzi;->t:Lrzi;

    invoke-static {v2, v1}, Lvzi;->e(Lvzi;Lyc8;)V

    iget-object v1, p0, Lpzi;->c:Lvzi;

    iget-object v1, v1, Lvzi;->k:Lszi;

    invoke-virtual {v1}, Lszi;->d()V

    iget-object v1, p0, Lpzi;->c:Lvzi;

    iget-object v1, v1, Lvzi;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lpzi;->c:Lvzi;

    iget-object v2, v1, Lvzi;->j:Lrm20;

    new-instance v5, Lozi;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lozi;-><init>(Lvzi;I)V

    invoke-virtual {v2, v5}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, Lpzi;->c:Lvzi;

    iget-object v2, v1, Lvzi;->j:Lrm20;

    invoke-virtual {v2}, Lrm20;->d()V

    iget-object v2, v1, Lvzi;->o:Lzk20;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lzk20;->u()V

    iput-object v4, v1, Lvzi;->o:Lzk20;

    iput-object v4, v1, Lvzi;->m:Lr8f;

    :cond_3
    iget-object v1, p0, Lpzi;->c:Lvzi;

    iget-object v1, v1, Lvzi;->p:Lzk20;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lzk20;->u()V

    iget-object v1, p0, Lpzi;->c:Lvzi;

    iget-object v1, v1, Lvzi;->q:Lf3m;

    iget-object v2, p0, Lpzi;->b:Lpu10;

    invoke-interface {v1, v2}, Lf3m;->b(Lpu10;)V

    iget-object v1, p0, Lpzi;->c:Lvzi;

    iput-object v4, v1, Lvzi;->p:Lzk20;

    iput-object v4, v1, Lvzi;->q:Lf3m;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, p0, Lpzi;->b:Lpu10;

    invoke-virtual {v0, v1}, Lcbg;->b(Lpu10;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object p0, p0, Lpzi;->b:Lpu10;

    invoke-virtual {v3, p0}, Lcbg;->b(Lpu10;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
