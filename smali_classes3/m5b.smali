.class public final Lm5b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr5b;


# direct methods
.method public synthetic constructor <init>(Lr5b;I)V
    .locals 0

    iput p2, p0, Lm5b;->r:I

    iput-object p1, p0, Lm5b;->s:Lr5b;

    const p1, 0x76299692

    not-int p1, p1

    or-int/lit16 p1, p1, 0x61f2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lm5b;->r:I

    iget-object p0, p0, Lm5b;->s:Lr5b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lr5b;->n(Lr5b;)Lu5b;

    move-result-object p0

    invoke-virtual {p0}, Lu5b;->b()V

    const/16 p0, 0x4222

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lr5b;->n(Lr5b;)Lu5b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls56;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lu5b;->g:Ljava/lang/Long;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lt1c;->b:Le09;

    invoke-virtual {p0}, Lr5b;->getContext$div_release()Lc5b;

    move-result-object p0

    invoke-virtual {v0, p0}, Le09;->j(Landroid/content/Context;)Lt1c;

    move-result-object p0

    iget-object p0, p0, Lt1c;->a:Lcom/yandex/div/core/dagger/DivKitComponent;

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/DivKitComponent;->a()Lpsh;

    move-result-object p0

    check-cast p0, Lu0e;

    iget-object p0, p0, Lu0e;->d:Ljava/lang/Object;

    check-cast p0, La7d;

    iget-object p0, p0, La7d;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljlx;

    return-object p0

    :pswitch_2
    new-instance v0, Lu5b;

    new-instance v1, Lm5b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm5b;-><init>(Lr5b;I)V

    iget-object p0, p0, Lr5b;->F:Lm5b;

    invoke-direct {v0, v1, p0}, Lu5b;-><init>(Lm5b;Lm5b;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object p0

    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->n()Lzsh;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
