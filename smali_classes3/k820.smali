.class public final synthetic Lk820;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm920;


# direct methods
.method public synthetic constructor <init>(Lm920;I)V
    .locals 0

    iput p2, p0, Lk820;->a:I

    iput-object p1, p0, Lk820;->b:Lm920;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lk820;->a:I

    iget-object p0, p0, Lk820;->b:Lm920;

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p0, p0, Lm920;->d:Z

    if-eqz p0, :cond_0

    neg-int p0, p1

    div-int/2addr p0, v1

    goto :goto_0

    :cond_0
    div-int/lit8 p0, p1, 0x2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p0, p0, Lm920;->d:Z

    if-nez p0, :cond_1

    neg-int p0, p1

    div-int/2addr p0, v1

    goto :goto_1

    :cond_1
    div-int/lit8 p0, p1, 0x2

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lc21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvk8;

    const/16 v0, 0x3e8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    invoke-static {v5, v1}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v5

    const/16 v6, 0x1f4

    invoke-static {v6, v2, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    const/16 v8, 0x76e8

    new-instance v8, Lk820;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lk820;-><init>(Lm920;I)V

    invoke-static {v7, v8}, Lcbe;->n(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object v5

    invoke-static {v0, v2, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    invoke-static {v0, v1}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v0

    invoke-static {v6, v2, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    new-instance v3, Lk820;

    invoke-direct {v3, p0, v1}, Lk820;-><init>(Lm920;I)V

    invoke-static {v2, v3}, Lcbe;->q(Ltp40;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object p0

    invoke-virtual {v0, p0}, Lize;->a(Lize;)Lize;

    move-result-object p0

    invoke-direct {p1, v5, p0}, Lvk8;-><init>(Lnbe;Lize;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
