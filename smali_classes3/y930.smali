.class public final Ly930;
.super Lml30;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly930;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(CLjava/lang/StringBuilder;)I
    .locals 9

    iget v0, p0, Ly930;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x5a

    const/16 v5, 0x39

    const/16 v6, 0x30

    const/16 v7, 0x20

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    const/16 p0, 0xd

    if-eq p1, p0, :cond_5

    if-eq p1, v7, :cond_4

    const/16 p0, 0x2a

    if-eq p1, p0, :cond_3

    const/16 p0, 0x3e

    if-eq p1, p0, :cond_2

    if-lt p1, v6, :cond_0

    if-gt p1, v5, :cond_0

    add-int/lit8 p1, p1, -0x2c

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 p0, 0x41

    if-lt p1, p0, :cond_1

    if-gt p1, v4, :cond_1

    add-int/lit8 p1, p1, -0x33

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lc89;->G(C)V

    const p0, 0x592251e

    add-int/lit8 p0, p0, 0x1c

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    return v8

    :pswitch_0
    if-ne p1, v7, :cond_6

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v3, v8

    goto/16 :goto_2

    :cond_6
    if-lt p1, v6, :cond_7

    if-gt p1, v5, :cond_7

    add-int/lit8 p1, p1, -0x2c

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const/16 v0, 0x61

    if-lt p1, v0, :cond_8

    const/16 v0, 0x7a

    if-gt p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x53

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    if-ge p1, v7, :cond_9

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_9
    const/16 v0, 0x2f

    if-gt p1, v0, :cond_a

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x21

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const/16 v0, 0x40

    if-gt p1, v0, :cond_b

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2b

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    const/16 v2, 0x5b

    if-lt p1, v2, :cond_c

    const/16 v2, 0x5f

    if-gt p1, v2, :cond_c

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x45

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_c
    const/16 v2, 0x60

    if-ne p1, v2, :cond_d

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_d
    if-gt p1, v4, :cond_e

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v0

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_e
    const/16 v0, 0x7f

    if-gt p1, v0, :cond_f

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr p1, v2

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_f
    const-string v0, "\u0001\u001e"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x80

    int-to-char p1, p1

    invoke-virtual {p0, p1, p2}, Ly930;->f(CLjava/lang/StringBuilder;)I

    move-result p0

    add-int/2addr v3, p0

    :goto_2
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lk8e;)V
    .locals 4

    iget v0, p0, Ly930;->l:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lml30;->m(Lk8e;)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lk8e;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lk8e;->a()C

    move-result v1

    iget v2, p1, Lk8e;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lk8e;->a:I

    invoke-virtual {p0, v1, v0}, Ly930;->f(CLjava/lang/StringBuilder;)I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/high16 v2, 0x1e470000

    add-int/lit16 v2, v2, 0x49fc

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lml30;->z(Lk8e;Ljava/lang/StringBuilder;)V

    iget-object v1, p1, Lk8e;->c:Ljava/lang/String;

    iget v3, p1, Lk8e;->a:I

    invoke-static {v3, v2, v1}, Lc89;->Q(IILjava/lang/CharSequence;)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p1, Lk8e;->b:I

    :cond_1
    invoke-virtual {p0, p1, v0}, Ly930;->x(Lk8e;Ljava/lang/StringBuilder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()I
    .locals 0

    iget p0, p0, Ly930;->l:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x41c2b72c

    rsub-int p0, p0, 0x6e44

    const/4 p0, 0x3

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Lk8e;Ljava/lang/StringBuilder;)V
    .locals 2

    iget v0, p0, Ly930;->l:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lml30;->x(Lk8e;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_0
    iget-object p0, p1, Lk8e;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lk8e;->d(I)V

    iget-object v0, p1, Lk8e;->g:Ljava/lang/Object;

    check-cast v0, Lcj20;

    iget v0, v0, Lcj20;->b:I

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    iget p2, p1, Lk8e;->a:I

    sub-int/2addr p2, p0

    iput p2, p1, Lk8e;->a:I

    iget-object p0, p1, Lk8e;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    iget v1, p1, Lk8e;->d:I

    sub-int/2addr p2, v1

    iget v1, p1, Lk8e;->a:I

    sub-int/2addr p2, v1

    const/4 v1, 0x4

    rsub-int v1, v1, 0x7f64

    and-int/lit8 v1, v1, 0xc

    rsub-int v1, v1, 0x6dda

    const/4 v1, 0x1

    if-gt p2, v1, :cond_0

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget p2, p1, Lk8e;->d:I

    sub-int/2addr p0, p2

    iget p2, p1, Lk8e;->a:I

    sub-int/2addr p0, p2

    if-eq p0, v0, :cond_1

    :cond_0
    const/16 p0, 0xfe

    invoke-virtual {p1, p0}, Lk8e;->e(C)V

    :cond_1
    iget p0, p1, Lk8e;->b:I

    if-gez p0, :cond_2

    const/4 p0, 0x0

    iput p0, p1, Lk8e;->b:I

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
