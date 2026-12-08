.class public final Lm300;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp300;


# direct methods
.method public synthetic constructor <init>(Lp300;I)V
    .locals 0

    iput p2, p0, Lm300;->a:I

    iput-object p1, p0, Lm300;->b:Lp300;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lm300;->a:I

    iget-object p0, p0, Lm300;->b:Lp300;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ltzr;

    iget-object p2, p0, Lp300;->c:Ln400;

    iget-object p0, p0, Lp300;->f:Lk300;

    iget-object p0, p0, Lk300;->b:Lqwr;

    check-cast p2, Lp400;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lp400;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ly7s;->a:Lq500;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljos;

    invoke-direct {v1, p2, p1, p0}, Ljos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x6

    const/16 p2, 0x64d6

    const-string p2, "general playback error queueState is null"

    const-string v0, "SharedPlayerErrorHandler"

    invoke-static {p0, v0, p2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lszr;

    iget-object p2, p0, Lp300;->b:Lsb1;

    invoke-virtual {p2, p1}, Lsb1;->y(Lszr;)V

    iget-object p1, p1, Lszr;->b:Ldts;

    sget-object p2, Ldts;->d:Ldts;

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lp300;->c:Ln400;

    check-cast p0, Lp400;

    iget-object p1, p0, Lp400;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo220;

    const/4 p2, 0x0

    iput-object p2, p1, Lo220;->e:Lvxz;

    iget-object p0, p0, Lp400;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb540;

    iget-object p0, p0, Lb540;->j:Lple;

    iput-object p2, p0, Lple;->b:Lole;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
