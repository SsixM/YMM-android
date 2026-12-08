.class public final synthetic Ll9w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldaw;


# direct methods
.method public synthetic constructor <init>(Ldaw;I)V
    .locals 0

    iput p2, p0, Ll9w;->a:I

    iput-object p1, p0, Ll9w;->b:Ldaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ll9w;->a:I

    iget-object p0, p0, Ll9w;->b:Ldaw;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhk5;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lkzd;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkzd;

    iget-object p0, p0, Ldaw;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {v0, v1, p0}, Lhk5;-><init>(Lkzd;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ldaw;->h()Lvzg;

    move-result-object p0

    iget-object p0, p0, Lvzg;->j:Ll91;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x978df89

    const v0, 0x5e91da50

    new-instance v0, Lcm1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, Lcm1;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, p0, Ll91;->a:Ljava/lang/Object;

    check-cast v1, Lrv8;

    sget-object v2, Luv8;->b:Luv8;

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object p0, p0, Ll91;->e:Ljava/lang/Object;

    check-cast p0, Lsb1;

    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    check-cast p0, Llcz;

    invoke-virtual {p0, v0}, Llcz;->c(Lbcj;)V

    invoke-virtual {v0}, Lucj;->start()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
