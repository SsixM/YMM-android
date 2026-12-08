.class public final synthetic Lqtm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lttm;

.field public final synthetic c:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lttm;Landroid/util/Pair;I)V
    .locals 0

    iput p3, p0, Lqtm;->a:I

    iput-object p1, p0, Lqtm;->b:Lttm;

    iput-object p2, p0, Lqtm;->c:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lqtm;->a:I

    iget-object v1, p0, Lqtm;->c:Landroid/util/Pair;

    iget-object p0, p0, Lqtm;->b:Lttm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lttm;->b:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lc1a;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1}, Lc1a;->z(ILetm;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lttm;->b:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lc1a;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1}, Lc1a;->X(ILetm;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lttm;->b:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lc1a;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1}, Lc1a;->A(ILetm;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lttm;->b:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lc1a;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1}, Lc1a;->t(ILetm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
