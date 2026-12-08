.class public final synthetic Ljw50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmw50;


# direct methods
.method public synthetic constructor <init>(Lmw50;I)V
    .locals 0

    iput p2, p0, Ljw50;->a:I

    iput-object p1, p0, Ljw50;->b:Lmw50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljw50;->a:I

    sget-object v1, Lyj7;->a:Ldqh;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Ljw50;->b:Lmw50;

    const/4 v4, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    new-instance p2, Lgw50;

    invoke-virtual {p0}, Lmw50;->o()Ljx50;

    move-result-object v0

    iget-object v1, p0, Lmw50;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law50;

    iget-object v4, p0, Lmw50;->n:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lboy;

    invoke-direct {p2, v0, v1, v4}, Lgw50;-><init>(Ljx50;Law50;Lboy;)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lgw50;

    invoke-virtual {p0}, Luve;->k()Lhue;

    move-result-object v0

    const/16 v1, 0x40

    invoke-static {p2, v0, p1, v1}, Ll1s;->I(Lgw50;Lhue;Lak7;I)V

    invoke-virtual {p0}, Lmw50;->o()Ljx50;

    move-result-object p0

    iget-object p0, p0, Ljx50;->J:Liyz;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v3, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    and-int/2addr p2, v4

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x6aef

    xor-int/lit8 p1, p1, 0x32

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v8, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-static {p1}, Lpb9;->P(Landroid/content/res/Configuration;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, p1}, Lgk7;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Le32;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p1, v0}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v2, v8}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    new-array v5, v3, [Lu6w;

    new-instance p1, Ljw50;

    invoke-direct {p1, p0, v4}, Ljw50;-><init>(Lmw50;I)V

    const p0, 0x69cfb903

    invoke-static {p0, v4, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
