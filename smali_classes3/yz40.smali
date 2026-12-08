.class public final synthetic Lyz40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La050;

.field public final synthetic c:Lzy40;


# direct methods
.method public synthetic constructor <init>(La050;Lzy40;I)V
    .locals 0

    iput p3, p0, Lyz40;->a:I

    iput-object p1, p0, Lyz40;->b:La050;

    iput-object p2, p0, Lyz40;->c:Lzy40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyz40;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lyz40;->b:La050;

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v4

    :cond_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p2, v0, :cond_1

    new-instance v4, Lkz40;

    invoke-virtual {v3}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v5

    invoke-virtual {v3}, La050;->m()Luny;

    move-result-object v6

    iget-object p2, v3, La050;->j:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lh050;

    new-instance v9, Lf400;

    const/16 p2, 0xa

    invoke-direct {v9, p2, v3}, Lf400;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v10

    iget-object v7, p0, Lyz40;->c:Lzy40;

    invoke-direct/range {v4 .. v10}, Lkz40;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lzy40;Lh050;Lf400;Lmbk;)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p2, v4

    :cond_1
    check-cast p2, Lkz40;

    invoke-virtual {v3}, La050;->n()Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    invoke-virtual {v3}, Luve;->k()Lhue;

    move-result-object v0

    const/16 v1, 0x200

    invoke-static {p0, p2, v0, p1, v1}, Ls7s;->y(Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;Lkz40;Lhue;Lak7;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array v5, v1, [Lu6w;

    new-instance p1, Lyz40;

    iget-object p0, p0, Lyz40;->c:Lzy40;

    invoke-direct {p1, v3, p0, v4}, Lyz40;-><init>(La050;Lzy40;I)V

    const p0, 0x133dc465

    invoke-static {p0, v4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x58a

    rsub-int/lit8 v10, v10, 0x70

    const/4 v10, 0x2

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
