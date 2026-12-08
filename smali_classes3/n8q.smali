.class public final Ln8q;
.super Ljk40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo8q;

.field public final synthetic c:Loj40;

.field public final synthetic d:Lbl40;


# direct methods
.method public synthetic constructor <init>(Lo8q;Loj40;Lbl40;I)V
    .locals 0

    iput p4, p0, Ln8q;->a:I

    iput-object p1, p0, Ln8q;->b:Lo8q;

    iput-object p2, p0, Ln8q;->c:Loj40;

    iput-object p3, p0, Ln8q;->d:Lbl40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lbk40;)V
    .locals 3

    iget p1, p0, Ln8q;->a:I

    iget-object v0, p0, Ln8q;->b:Lo8q;

    iget-object v1, p0, Ln8q;->d:Lbl40;

    iget-object v2, p0, Ln8q;->c:Loj40;

    packed-switch p1, :pswitch_data_0

    if-eqz v2, :cond_0

    iget-object p1, v1, Lbl40;->b:Landroid/view/View;

    invoke-interface {v2, p1}, Loj40;->h(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void

    :pswitch_0
    if-eqz v2, :cond_1

    iget-object p1, v1, Lbl40;->b:Landroid/view/View;

    invoke-interface {v2, p1}, Loj40;->h(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
