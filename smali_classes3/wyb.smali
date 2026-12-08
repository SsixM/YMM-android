.class public final Lwyb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Laex;

.field public final synthetic t:Lm1c;


# direct methods
.method public synthetic constructor <init>(Laex;Lm1c;I)V
    .locals 0

    iput p3, p0, Lwyb;->r:I

    iput-object p1, p0, Lwyb;->s:Laex;

    iput-object p2, p0, Lwyb;->t:Lm1c;

    const/16 p1, 0x2b7f

    xor-int/lit16 p1, p1, 0x476c

    neg-int p1, p1

    const/4 p1, 0x6

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwyb;->r:I

    iget-object v1, p0, Lwyb;->t:Lm1c;

    iget-object p0, p0, Lwyb;->s:Laex;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luoi;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    iput-object p0, p1, Luoi;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    iput p0, p1, Luoi;->c:I

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lho3;

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lho3;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p0, p1, Lho3;->d:I

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
