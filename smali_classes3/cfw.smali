.class public final synthetic Lcfw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldfw;


# direct methods
.method public synthetic constructor <init>(Ldfw;I)V
    .locals 0

    iput p2, p0, Lcfw;->a:I

    iput-object p1, p0, Lcfw;->b:Ldfw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcfw;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lcfw;->b:Ldfw;

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x34

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_1

    new-instance p2, Ltew;

    iget-object v0, p0, Ldfw;->l:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfw;

    iget-object v1, p0, Ldfw;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzew;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbfw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzep;

    const/16 v5, 0x9

    invoke-direct {v1, v5, v4}, Lzep;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lack;

    iget-object v5, p0, Luve;->g:Lyve;

    invoke-virtual {v5}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v5

    iget-object p0, p0, Ldfw;->k:Luny;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lack;->a:Ljava/lang/Object;

    iput-object p0, v4, Lack;->b:Ljava/lang/Object;

    new-instance p0, Ltwv;

    const/16 v5, 0x14

    invoke-direct {p0, v5}, Ltwv;-><init>(I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v4, Lack;->c:Ljava/lang/Object;

    new-instance p0, Lhfw;

    invoke-direct {p0, v4, v2}, Lhfw;-><init>(Lack;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v4, Lack;->d:Ljava/lang/Object;

    new-instance p0, Lhfw;

    invoke-direct {p0, v4, v3}, Lhfw;-><init>(Lack;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v4, Lack;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, v1, v4}, Ltew;-><init>(Lpfw;Lzep;Lack;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Ltew;

    invoke-static {p2, p1, v2}, Lejs;->g(Ltew;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array v4, v2, [Lu6w;

    new-instance p1, Lcfw;

    invoke-direct {p1, p0, v3}, Lcfw;-><init>(Ldfw;I)V

    const p0, -0x1696faaf

    invoke-static {p0, v3, p1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
