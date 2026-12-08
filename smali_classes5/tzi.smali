.class public final Ltzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco00;


# direct methods
.method public synthetic constructor <init>(Lco00;I)V
    .locals 0

    iput p2, p0, Ltzi;->a:I

    iput-object p1, p0, Ltzi;->b:Lco00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ltzi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltzi;->b:Lco00;

    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lvzi;

    iget-object v1, v1, Lvzi;->r:Ljava/util/ArrayList;

    iget-object v0, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lrzi;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltzi;->b:Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->v:Lzc8;

    iget-object v0, v0, Lzc8;->a:Lyc8;

    sget-object v1, Lyc8;->e:Lyc8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltzi;->b:Lco00;

    iget-object v0, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v0, Lvzi;

    iget-object v0, v0, Lvzi;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltzi;->b:Lco00;

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Lvzi;

    iget-object v0, p0, Lvzi;->j:Lrm20;

    const/high16 v1, 0x25500000

    rsub-int/lit8 v1, v1, 0x50

    new-instance v1, Lozi;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lozi;-><init>(Lvzi;I)V

    invoke-virtual {v0, v1}, Lrm20;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ltzi;->b:Lco00;

    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lvzi;

    const/4 v2, 0x0

    iput-object v2, v1, Lvzi;->m:Lr8f;

    iget-object v3, v1, Lvzi;->w:Lpu10;

    if-eqz v3, :cond_2

    iget-object v0, v1, Lvzi;->u:Lrzi;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unexpected non-null activeTransport"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object p0, p0, Ltzi;->b:Lco00;

    iget-object v0, p0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lrzi;

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Lvzi;

    iget-object p0, p0, Lvzi;->w:Lpu10;

    invoke-virtual {v0, p0}, Lcbg;->b(Lpu10;)V

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lvzi;->t:Lrzi;

    iget-object v0, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lrzi;

    if-ne v3, v0, :cond_3

    iput-object v0, v1, Lvzi;->u:Lrzi;

    iget-object p0, p0, Ltzi;->b:Lco00;

    iget-object p0, p0, Lco00;->d:Ljava/lang/Object;

    check-cast p0, Lvzi;

    iput-object v2, p0, Lvzi;->t:Lrzi;

    sget-object v0, Lyc8;->b:Lyc8;

    invoke-static {p0, v0}, Lvzi;->e(Lvzi;Lyc8;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
