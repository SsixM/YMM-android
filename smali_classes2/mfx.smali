.class public final Lmfx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfx;


# direct methods
.method public synthetic constructor <init>(Lnfx;I)V
    .locals 0

    iput p2, p0, Lmfx;->a:I

    iput-object p1, p0, Lmfx;->b:Lnfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmfx;->a:I

    iget-object p0, p0, Lmfx;->b:Lnfx;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnfx;->i:Ltfx;

    iget-object v1, v0, Ltfx;->n:Lnfx;

    if-ne v1, p0, :cond_0

    invoke-virtual {v0}, Ltfx;->k()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lnfx;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqfx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0x25

    and-int/lit16 v2, v2, 0x6e4b

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lqfx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
