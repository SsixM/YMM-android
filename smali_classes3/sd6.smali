.class public final synthetic Lsd6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvd6;


# direct methods
.method public synthetic constructor <init>(Lvd6;I)V
    .locals 0

    iput p2, p0, Lsd6;->a:I

    iput-object p1, p0, Lsd6;->b:Lvd6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lsd6;->a:I

    iget-object p0, p0, Lsd6;->b:Lvd6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lld6;

    iget-object v1, p0, Lvd6;->k:Luny;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lld6;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lepf;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lepf;->a(Landroidx/fragment/app/s;)Lrpf;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvd6;->n:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh80;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object p0

    sget-object v1, Lese;->x0:Lese;

    new-instance v2, Lwce;

    const/high16 v3, 0x668d0000

    mul-int/lit8 v3, v3, 0x58

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lwce;-><init>(Lese;III)V

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    new-instance v1, Lai80;

    iget-object v0, v0, Lyh80;->a:Lyg10;

    invoke-direct {v1, p0, v0}, Lai80;-><init>(Lfue;Lyg10;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lvd6;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyg80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvd6;->l:Lln;

    check-cast v0, Lwg80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzg80;

    invoke-direct {v0, v1, p0}, Lzg80;-><init>(Landroid/app/Activity;Lln;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lvd6;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lrd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpd6;

    invoke-direct {v0, p0}, Lpd6;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
