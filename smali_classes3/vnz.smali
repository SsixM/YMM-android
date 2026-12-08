.class public final synthetic Lvnz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxnz;


# direct methods
.method public synthetic constructor <init>(Lxnz;I)V
    .locals 0

    iput p2, p0, Lvnz;->a:I

    iput-object p1, p0, Lvnz;->b:Lxnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvnz;->a:I

    iget-object p0, p0, Lvnz;->b:Lxnz;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsdp;

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lsdp;-><init>(Luve;Lkc1;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxnz;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looz;

    check-cast v0, Lpoz;

    iget-object v0, v0, Lpoz;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x744c0000

    shr-int/lit8 v0, v0, 0x38

    and-int/lit8 v0, v0, 0x15

    or-int/lit8 v0, v0, 0x58

    new-instance v0, Ljqz;

    invoke-direct {v0, p0}, Ljqz;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxnz;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looz;

    check-cast v0, Lpoz;

    iget-object v0, v0, Lpoz;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqz;

    iget-object v1, p0, Lxnz;->j:Luny;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhqz;

    invoke-direct {v0, v1, p0}, Lhqz;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lxnz;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looz;

    check-cast v0, Lpoz;

    iget-object v0, v0, Lpoz;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsnz;

    invoke-direct {v0, p0}, Lsnz;-><init>(Landroidx/fragment/app/s;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
