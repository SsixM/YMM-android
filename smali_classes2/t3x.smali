.class public final Lt3x;
.super Lcom/google/android/material/datepicker/g;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic l:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic m:Lq8m;

.field public final synthetic n:Lcom/google/android/material/datepicker/RangeDateSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/RangeDateSelector;Ljava/lang/String;Ljava/text/SimpleDateFormat;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/datepicker/CalendarConstraints;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lq8m;I)V
    .locals 0

    iput p9, p0, Lt3x;->j:I

    iput-object p1, p0, Lt3x;->n:Lcom/google/android/material/datepicker/RangeDateSelector;

    iput-object p6, p0, Lt3x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p7, p0, Lt3x;->l:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p8, p0, Lt3x;->m:Lq8m;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/lang/String;Ljava/text/SimpleDateFormat;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/datepicker/CalendarConstraints;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    iget v0, p0, Lt3x;->j:I

    iget-object v1, p0, Lt3x;->m:Lq8m;

    iget-object v2, p0, Lt3x;->l:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, p0, Lt3x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    nop

    const/4 v4, 0x7

    shr-int/lit8 v4, v4, 0xf

    const/4 v4, 0x0

    iget-object p0, p0, Lt3x;->n:Lcom/google/android/material/datepicker/RangeDateSelector;

    packed-switch v0, :pswitch_data_0

    iput-object v4, p0, Lcom/google/android/material/datepicker/RangeDateSelector;->e:Ljava/lang/Long;

    invoke-static {p0, v3, v2, v1}, Lcom/google/android/material/datepicker/RangeDateSelector;->a(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lq8m;)V

    return-void

    :pswitch_0
    iput-object v4, p0, Lcom/google/android/material/datepicker/RangeDateSelector;->d:Ljava/lang/Long;

    invoke-static {p0, v3, v2, v1}, Lcom/google/android/material/datepicker/RangeDateSelector;->a(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lq8m;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 4

    iget v0, p0, Lt3x;->j:I

    iget-object v1, p0, Lt3x;->m:Lq8m;

    iget-object v2, p0, Lt3x;->l:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v3, p0, Lt3x;->k:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lt3x;->n:Lcom/google/android/material/datepicker/RangeDateSelector;

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/google/android/material/datepicker/RangeDateSelector;->e:Ljava/lang/Long;

    invoke-static {p0, v3, v2, v1}, Lcom/google/android/material/datepicker/RangeDateSelector;->a(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lq8m;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/google/android/material/datepicker/RangeDateSelector;->d:Ljava/lang/Long;

    invoke-static {p0, v3, v2, v1}, Lcom/google/android/material/datepicker/RangeDateSelector;->a(Lcom/google/android/material/datepicker/RangeDateSelector;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lq8m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
