.class public final synthetic Lvv60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxv60;


# direct methods
.method public synthetic constructor <init>(Lxv60;I)V
    .locals 0

    iput p2, p0, Lvv60;->a:I

    iput-object p1, p0, Lvv60;->b:Lxv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvv60;->a:I

    iget-object p0, p0, Lvv60;->b:Lxv60;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxv60;->m:Lpz7;

    iget-object p0, p0, Lpz7;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1s;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxv60;->m:Lpz7;

    iget-object p0, p0, Lpz7;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxv60;->e:Lzp9;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lxv60;->m:Lpz7;

    iget-object p0, p0, Lpz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lxv60;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg770;

    iget-object p0, p0, Lg770;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0

    :pswitch_4
    new-instance v0, Lg770;

    iget-object v1, p0, Lxv60;->b:Lsm8;

    iget-object p0, p0, Lxv60;->d:Lta50;

    invoke-direct {v0, v1, p0}, Lg770;-><init>(Lsm8;Lta50;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lsx60;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x12

    nop

    rsub-int v1, v1, 0x5ffa

    and-int/lit8 v1, v1, 0x77

    new-instance v1, Lg4w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lxv60;->a:Landroid/content/Context;

    iput-object v2, v1, Lg4w;->a:Ljava/lang/Object;

    iget-object v2, p0, Lxv60;->g:Lo2s;

    iput-object v2, v1, Lg4w;->b:Ljava/lang/Object;

    iget-object v2, p0, Lxv60;->b:Lsm8;

    iput-object v2, v1, Lg4w;->c:Ljava/lang/Object;

    iget-object v2, p0, Lxv60;->f:Lxca;

    iput-object v2, v1, Lg4w;->d:Ljava/lang/Object;

    iget-object v2, p0, Lxv60;->i:Lrqs;

    iput-object v2, v1, Lg4w;->e:Ljava/lang/Object;

    iget-object v2, p0, Lxv60;->r:Lxl60;

    iput-object v2, v1, Lg4w;->f:Ljava/lang/Object;

    iget-object p0, p0, Lxv60;->p:Lxl60;

    iput-object p0, v1, Lg4w;->g:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lsx60;-><init>(Lg4w;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lxv60;->h:Le1s;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
