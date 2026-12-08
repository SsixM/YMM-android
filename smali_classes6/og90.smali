.class public final synthetic Log90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrg90;


# direct methods
.method public synthetic constructor <init>(Lrg90;I)V
    .locals 0

    iput p2, p0, Log90;->a:I

    iput-object p1, p0, Log90;->b:Lrg90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Log90;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Log90;->b:Lrg90;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg90;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny5;

    invoke-virtual {v0}, Lny5;->a()Lqzf;

    move-result-object v0

    new-instance v2, Luo80;

    const/16 v3, 0xf

    invoke-direct {v2, v0, p0, v3}, Luo80;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance p0, Lrc90;

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3, v1}, Lrc90;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Ln1g;

    invoke-direct {v0, v2, p0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lrg90;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzg;

    iget-object p0, p0, Lvzg;->h:Lv3h;

    iget-object p0, p0, Lv3h;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    new-instance v0, Lpk2;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lpk2;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lrg90;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny5;

    iget-object v0, v0, Lny5;->b:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legg;

    iget-object v0, v0, Legg;->a:Lcl5;

    invoke-static {v0}, Lrg90;->b(Lcl5;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lrg90;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzg;

    invoke-virtual {p0}, Lvzg;->b()Lp2h;

    move-result-object p0

    iget-boolean p0, p0, Lp2h;->a:Z

    if-eqz v0, :cond_1

    sget-object v1, Lmg90;->b:Lmg90;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x10db

    or-int/lit8 v1, v1, 0x27

    sget-object v1, Lmg90;->a:Lmg90;

    :cond_2
    :goto_1
    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
