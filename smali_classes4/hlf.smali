.class public final synthetic Lhlf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lhlf;->a:I

    iput-object p1, p0, Lhlf;->c:Ljava/lang/Object;

    iput p2, p0, Lhlf;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lhlf;->a:I

    iget v0, p0, Lhlf;->b:I

    iget-object p0, p0, Lhlf;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lles;

    iget-object p1, p0, Lles;->g:Lwes;

    iget v1, p0, Lles;->f:I

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lles;->e:[F

    aget p0, p0, v0

    invoke-static {p1, p0}, Lwes;->a(Lwes;F)V

    :cond_0
    iget-object p0, p1, Lwes;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    check-cast p0, Lilf;

    invoke-virtual {p0}, Lilf;->t()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lilf;->t()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lilf;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
