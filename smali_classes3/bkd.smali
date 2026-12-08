.class public final synthetic Lbkd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lckd;


# direct methods
.method public synthetic constructor <init>(Lckd;I)V
    .locals 0

    iput p2, p0, Lbkd;->a:I

    iput-object p1, p0, Lbkd;->b:Lckd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbkd;->a:I

    iget-object p0, p0, Lbkd;->b:Lckd;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llkd;

    iget-object p0, p0, Lckd;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjd;

    new-instance v1, Lpp00;

    invoke-direct {v1}, Lpp00;-><init>()V

    invoke-direct {v0, p0, v1}, Llkd;-><init>(Lxjd;Lpp00;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxjd;

    new-instance v1, Lhc5;

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x79

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lhc5;-><init>(I)V

    new-instance v2, Lwjd;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    invoke-direct {v2, p0}, Lwjd;-><init>(Lhue;)V

    invoke-direct {v0, v1, v2}, Lxjd;-><init>(Lhc5;Lwjd;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lccd;

    iget-object v1, p0, Lckd;->j:Luny;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lccd;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lyjd;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyjd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lujd;

    invoke-direct {v0, p0}, Lujd;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
