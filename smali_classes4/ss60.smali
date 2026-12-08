.class public final synthetic Lss60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lus60;


# direct methods
.method public synthetic constructor <init>(Lus60;I)V
    .locals 0

    iput p2, p0, Lss60;->a:I

    iput-object p1, p0, Lss60;->b:Lus60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lss60;->a:I

    iget-object p0, p0, Lss60;->b:Lus60;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lus60;->a:Ltga;

    iget-object v1, p0, Lus60;->d:Lmd40;

    iget-object v2, p0, Lus60;->b:Lqnx;

    invoke-static {v0, v1, v2}, Lpb9;->F(Ltga;Los60;Lqnx;)Ltga;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lus60;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Los60;

    invoke-static {v0, p0, v2}, Lpb9;->F(Ltga;Los60;Lqnx;)Ltga;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lus60;->a:Ltga;

    iget-object v1, p0, Lus60;->d:Lmd40;

    iget-object v2, p0, Lus60;->b:Lqnx;

    invoke-static {v0, v1, v2}, Lpb9;->C(Ltga;Los60;Lqnx;)Ltga;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lus60;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Los60;

    invoke-static {v0, p0, v2}, Lpb9;->C(Ltga;Los60;Lqnx;)Ltga;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lus60;->a:Ltga;

    iget-object v1, p0, Lus60;->d:Lmd40;

    iget-object v2, p0, Lus60;->b:Lqnx;

    invoke-static {v0, v1, v2}, Lpb9;->D(Ltga;Los60;Lqnx;)Ltga;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lus60;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Los60;

    invoke-static {v0, p0, v2}, Lpb9;->D(Ltga;Los60;Lqnx;)Ltga;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_2
    new-instance v0, Lts60;

    invoke-direct {v0, p0}, Lts60;-><init>(Lus60;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
