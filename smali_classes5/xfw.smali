.class public final synthetic Lxfw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzfw;


# direct methods
.method public synthetic constructor <init>(Lzfw;I)V
    .locals 0

    iput p2, p0, Lxfw;->a:I

    iput-object p1, p0, Lxfw;->b:Lzfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxfw;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxfw;->b:Lzfw;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzfw;->g:Lkvv;

    invoke-virtual {v0, p0}, Lkvv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzfw;->e:Lgil;

    invoke-virtual {p0, v1, v1}, Lgil;->i(Lgqt;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzfw;->r:Lsm8;

    invoke-static {p0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lzfw;->j:Liiw;

    invoke-virtual {p0}, Liiw;->a()V

    const p0, 0x25286b5d

    add-int/lit8 p0, p0, 0x10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lzfw;->a:Lh2y;

    invoke-virtual {v0}, Lh2y;->a()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lzfw;->n:Lye5;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lzfw;->s:Llp10;

    new-instance v0, Loqt;

    new-instance v2, Lkqt;

    invoke-direct {v2}, Lkqt;-><init>()V

    invoke-direct {v0, v2}, Loqt;-><init>(Lmqt;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lzfw;->e:Lgil;

    invoke-virtual {p0, v1, v1}, Lgil;->i(Lgqt;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lzfw;->q:Lkd20;

    invoke-virtual {p0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lzfw;->j:Liiw;

    invoke-virtual {p0}, Liiw;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    new-instance v0, Lagw;

    iget-object p0, p0, Lzfw;->a:Lh2y;

    invoke-virtual {p0}, Lh2y;->a()Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Lagw;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lzfw;->a:Lh2y;

    invoke-virtual {v0}, Lh2y;->a()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lzfw;->n:Lye5;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
