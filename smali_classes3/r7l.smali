.class public final synthetic Lr7l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt7l;


# direct methods
.method public synthetic constructor <init>(Lt7l;I)V
    .locals 0

    iput p2, p0, Lr7l;->a:I

    iput-object p1, p0, Lr7l;->b:Lt7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lr7l;->a:I

    iget-object p0, p0, Lr7l;->b:Lt7l;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Luny;

    iget-object p0, p0, Lt7l;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7l;

    iget-object v2, p0, Lq7l;->c:Lmre;

    const v3, 0x77f94af4

    and-int/lit8 v3, v3, 0x53

    add-int/lit8 v3, v3, 0x33

    nop

    sget-object v3, Ltse;->b:Ltse;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v1

    :pswitch_0
    new-instance v0, Lq7l;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-direct {v0, p0}, Lq7l;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lt7l;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp2;

    check-cast v0, Lwa50;

    iget-object v0, v0, Lwa50;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwfe;->a:Lza0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp7l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly3o;

    invoke-direct {v2, p0}, Ly3o;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p0, Lrni;

    invoke-direct {p0, v2}, Lrni;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Lp7l;-><init>(Landroidx/fragment/app/s;Lrni;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
