.class public final synthetic Levp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfvp;


# direct methods
.method public synthetic constructor <init>(Lfvp;I)V
    .locals 0

    iput p2, p0, Levp;->a:I

    iput-object p1, p0, Levp;->b:Lfvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Levp;->a:I

    iget-object p0, p0, Levp;->b:Lfvp;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmup;

    invoke-virtual {p0}, Lfvp;->m()Luny;

    move-result-object v1

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lmup;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfvp;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwfe;->a:Lza0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly3o;

    invoke-direct {v3, p0}, Ly3o;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p0, Lrni;

    invoke-direct {p0, v3}, Lrni;-><init>(Ljava/lang/Object;)V

    const-class v3, Lqup;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    const v4, 0x319c455e

    move v4, v4

    nop

    and-int/lit8 v4, v4, 0x45

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v5, Lxup;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v1, v2, p0, v3, v0}, Llup;-><init>(Landroidx/fragment/app/s;Lrni;Lan20;Lan20;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
