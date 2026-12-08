.class public final Lu98;
.super Lfg30;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu98;->b:I

    const p1, 0x774ce028

    and-int/lit8 p1, p1, 0x6f

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfg30;-><init>(I)V

    iput-object p2, p0, Lu98;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget p1, p0, Lu98;->b:I

    const/4 v0, 0x1

    iget-object p0, p0, Lu98;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Leu80;

    iget-object p0, p0, Leu80;->f:Lmu30;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmu30;->b:Ljava/lang/Object;

    check-cast p0, Lcu80;

    iget-object p1, p0, Lcu80;->c:Leu80;

    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu80;

    iget-object v1, v1, Leu80;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2710

    if-gt v2, v3, :cond_0

    iget-object p0, p0, Lcu80;->j:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object p0, p1, Leu80;->e:Ljos;

    new-instance v1, Ljn2;

    const/16 v2, 0x70

    xor-int/lit8 v2, v2, 0x31

    mul-int/lit8 v2, v2, 0x12

    const/4 v2, 0x6

    invoke-direct {v1, p1, v0, v2}, Ljn2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Ljos;->c0(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Lw98;

    iget-object p0, p0, Lw98;->f:Lv6y;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lv6y;->a:Ljava/lang/Object;

    check-cast p0, Lt98;

    iget-object p1, p0, Lt98;->a:Lw98;

    invoke-static {p0}, Lt98;->a(Lt98;)Z

    move-result p0

    iget-object v1, p1, Lw98;->e:Ljos;

    new-instance v2, Ljn2;

    invoke-direct {v2, p1, p0, v0}, Ljn2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Ljos;->c0(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
