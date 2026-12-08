.class public final synthetic Lco60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio60;


# direct methods
.method public synthetic constructor <init>(Lio60;I)V
    .locals 0

    iput p2, p0, Lco60;->a:I

    iput-object p1, p0, Lco60;->b:Lio60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lco60;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lco60;->b:Lio60;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lio60;->b:Lcp2;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxlp;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lxlp;->b:Ln;

    iget-object v2, p0, Lxlp;->d:Lsm8;

    iget-object v3, p0, Lxlp;->a:Lzlp;

    iget-object v3, v3, Lzlp;->a:Lcmp;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2

    new-instance v3, Lbo30;

    invoke-direct {v3, v2, p0}, Lbo30;-><init>(Lrv8;Lxlp;)V

    sget-object v5, Lbra;->b:Lbra;

    const v6, 0x38858f66

    neg-int v6, v6

    move v6, v6

    and-int/lit8 v6, v6, 0x4b

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v6, Lro60;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lro60;

    invoke-virtual {v5}, Lt4a;->b()Z

    move-result v5

    if-ne v5, v4, :cond_0

    new-instance v1, Luo30;

    invoke-direct {v1, p0, v2, v3, v0}, Luo30;-><init>(Lxlp;Lrv8;Lbo30;Ln;)V

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_3
    new-instance v1, Lte00;

    invoke-direct {v1, v2, p0}, Lte00;-><init>(Lrv8;Lxlp;)V

    :cond_4
    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lio60;->b:Lcp2;

    if-eqz p0, :cond_5

    sget-object p0, Ljo60;->e:Lan20;

    invoke-static {}, Lzx80;->d()Lao60;

    move-result-object v1

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
