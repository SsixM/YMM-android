.class public final synthetic Lah;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm8;


# direct methods
.method public synthetic constructor <init>(Lsm8;I)V
    .locals 0

    iput p2, p0, Lah;->a:I

    iput-object p1, p0, Lah;->b:Lsm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lah;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, Lah;->b:Lsm8;

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Luqs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luqs;

    const v1, 0x7780cc72

    not-int v1, v1

    move v1, v1

    shl-int/lit8 v1, v1, 0x2a

    new-instance v1, Ldrs;

    iget-object p0, p0, Luqs;->a:Lzs2;

    iget-object v0, p0, Lzs2;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/music/shared/lyrics/api/e;

    iget-object v0, p0, Lzs2;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxca;

    iget-object v0, p0, Lzs2;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lufs;

    iget-object p0, p0, Lzs2;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lhc8;

    invoke-direct/range {v1 .. v6}, Ldrs;-><init>(Lcom/yandex/music/shared/lyrics/api/e;Lxca;Lufs;Lhc8;Lsm8;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lah;->b:Lsm8;

    new-instance v0, Lrhx;

    invoke-direct {v0, p0}, Lrhx;-><init>(Lsm8;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lah;->b:Lsm8;

    new-instance v0, Leja;

    invoke-direct {v0, p0}, Leja;-><init>(Lsm8;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
