.class public final Lxnc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lync;


# direct methods
.method public synthetic constructor <init>(Lync;I)V
    .locals 0

    iput p2, p0, Lxnc;->r:I

    iput-object p1, p0, Lxnc;->s:Lync;

    const/16 p1, 0x2085

    shr-int/lit8 p1, p1, 0x66

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxnc;->r:I

    iget-object p0, p0, Lxnc;->s:Lync;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrun;

    iget-object v1, p0, Lync;->a:Landroid/view/View;

    iget-object p0, p0, Lync;->b:Lc9f;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, Lrun;-><init>(Landroid/view/View;Lc9f;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lrun;

    iget-object v1, p0, Lync;->a:Landroid/view/View;

    iget-object p0, p0, Lync;->b:Lc9f;

    const/4 v2, 0x6

    shr-int/lit8 v2, v2, 0x71

    add-int/lit8 v2, v2, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lrun;-><init>(Landroid/view/View;Lc9f;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lk76;

    iget-object v1, p0, Lync;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lync;->b:Lc9f;

    invoke-direct {v0, v1, p0}, Lk76;-><init>(Landroid/content/Context;Lc9f;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
