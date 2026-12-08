.class public final Lhy5;
.super Lfg30;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lhy5;->b:I

    const/16 p2, 0x381c

    rsub-int p2, p2, 0x3d79

    mul-int/lit8 p2, p2, 0x35

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lfg30;-><init>(I)V

    iput-object p1, p0, Lhy5;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget v0, p0, Lhy5;->b:I

    iget-object p0, p0, Lhy5;->c:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly8e;

    invoke-virtual {p0}, Ly8e;->a()Le9e;

    move-result-object p0

    invoke-virtual {p0}, Le9e;->a()V

    return-void

    :pswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    check-cast p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x32

    const-string v1, "00"

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->d:Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, Lhy5;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lfg30;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lhy5;->c:Landroid/view/ViewGroup;

    check-cast p0, Ly8e;

    invoke-virtual {p0}, Ly8e;->a()Le9e;

    move-result-object p0

    invoke-virtual {p0}, Le9e;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
