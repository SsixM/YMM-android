.class public final synthetic Lbwh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/screen/landing/ui/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/screen/landing/ui/e;I)V
    .locals 0

    iput p2, p0, Lbwh;->a:I

    iput-object p1, p0, Lbwh;->b:Lcom/yandex/music/screen/landing/ui/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbwh;->a:I

    iget-object p0, p0, Lbwh;->b:Lcom/yandex/music/screen/landing/ui/e;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/yandex/music/screen/landing/ui/e;->r:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwh;

    invoke-virtual {p0}, Lcom/yandex/music/screen/landing/ui/e;->m()Luny;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/music/screen/landing/ui/e;->p:Lln;

    iget-object v3, p0, Lcom/yandex/music/screen/landing/ui/e;->x:Llb3;

    check-cast v0, Lwwh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltwh;

    invoke-direct {v0, p0, v2, v3}, Ltwh;-><init>(Luve;Lln;Lnsp;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcwh;

    invoke-direct {v0, p0}, Lcwh;-><init>(Lcom/yandex/music/screen/landing/ui/e;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/yandex/music/screen/landing/ui/e;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louj;

    check-cast v0, Lquj;

    iget-object v0, v0, Lquj;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lluj;

    iget-object p0, p0, Lcom/yandex/music/screen/landing/ui/e;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lmuj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lluj;->a:Lza0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltwj;

    const v0, 0x41d877ff

    shr-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    add-int/lit8 v0, v0, 0x29

    const-class v0, Ly57;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, p0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly57;

    const-class v0, Ldfg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, p0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldfg;

    const-class v0, Lvuj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v4, p0, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvuj;

    const-class v0, Lpr60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v5, p0, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpr60;

    const-class v0, Li270;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Li270;

    invoke-direct/range {v1 .. v7}, Ltwj;-><init>(Ly57;Ldfg;Lvuj;Lpr60;Li270;Lmuj;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
