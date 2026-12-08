.class public final synthetic Lgjd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljjd;


# direct methods
.method public synthetic constructor <init>(Ljjd;I)V
    .locals 0

    iput p2, p0, Lgjd;->a:I

    iput-object p1, p0, Lgjd;->b:Ljjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgjd;->a:I

    iget-object p0, p0, Lgjd;->b:Ljjd;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lqg6;

    iget-object v0, p0, Ljjd;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lu8d;

    iget-object v0, p0, Ljjd;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lb8d;

    iget-object v0, p0, Ljjd;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh9d;

    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    new-instance v0, Lich;

    const/16 v5, 0x1d

    invoke-direct {v0, v5, p0}, Lich;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lich;->n()Lk0m;

    move-result-object v5

    iget-object v6, p0, Lmjd;->e:Lta50;

    invoke-direct/range {v1 .. v6}, Lqg6;-><init>(Lu8d;Lb8d;Lh9d;Lk0m;Lta50;)V

    return-object v1

    :pswitch_0
    iget-object v4, p0, Ljjd;->b:Ley2;

    new-instance v2, Lyx2;

    iget-object v3, p0, Ljjd;->a:Lkjd;

    iget-object v5, p0, Ljjd;->c:Lan20;

    iget-object v6, p0, Ljjd;->d:Lan20;

    iget-object v0, p0, Ljjd;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lt8d;

    iget-object p0, p0, Ljjd;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Loy2;

    invoke-direct/range {v2 .. v8}, Lyx2;-><init>(Lkjd;Ley2;Lan20;Lan20;Lt8d;Loy2;)V

    return-object v2

    :pswitch_1
    sget-object v0, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->g()Z

    move-result v5

    new-instance v1, Ldu2;

    iget-object v0, p0, Ljjd;->a:Lkjd;

    check-cast v0, Lmjd;

    iget-object v2, v0, Lmjd;->g:Lzp9;

    iget-object v3, v0, Lmjd;->e:Lta50;

    new-instance v4, Lgjd;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lgjd;-><init>(Ljjd;I)V

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x2f

    new-instance v0, Lijd;

    invoke-direct {v0, p0, v5}, Lijd;-><init>(Ljjd;Z)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Ldu2;-><init>(Lzp9;Lta50;Lgjd;ZLan20;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lkad;

    iget-object v1, p0, Ljjd;->c:Lan20;

    iget-object v2, p0, Ljjd;->d:Lan20;

    iget-object v3, p0, Ljjd;->j:Lan20;

    iget-object p0, p0, Ljjd;->i:Lan20;

    invoke-direct {v0, v1, v2, v3, p0}, Lkad;-><init>(Lan20;Lan20;Lan20;Lan20;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lh9d;

    iget-object v1, p0, Ljjd;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfd;

    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    iget-object p0, p0, Lmjd;->e:Lta50;

    invoke-direct {v0, v1, p0}, Lh9d;-><init>(Ljfd;Lta50;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lb8d;

    iget-object v1, p0, Ljjd;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkbd;

    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    iget-object p0, p0, Lmjd;->e:Lta50;

    invoke-direct {v0, v1, p0}, Lb8d;-><init>(Lkbd;Lta50;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    new-instance v0, Ltz8;

    iget-object p0, p0, Lmjd;->d:Landroid/content/Context;

    invoke-direct {v0, p0}, Ltz8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    iget-object p0, p0, Lmjd;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc8;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Ljjd;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8d;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Ljjd;->a:Lkjd;

    check-cast p0, Lmjd;

    iget-object p0, p0, Lmjd;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfg;

    invoke-virtual {p0}, Ldfg;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
