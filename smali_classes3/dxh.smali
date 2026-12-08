.class public final synthetic Ldxh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfxh;

.field public final synthetic c:Lvp00;

.field public final synthetic d:Lb0b;


# direct methods
.method public synthetic constructor <init>(Lfxh;Lvp00;Lb0b;I)V
    .locals 0

    iput p4, p0, Ldxh;->a:I

    iput-object p1, p0, Ldxh;->b:Lfxh;

    iput-object p2, p0, Ldxh;->c:Lvp00;

    iput-object p3, p0, Ldxh;->d:Lb0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ldxh;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Ldxh;->d:Lb0b;

    iget-object v4, p0, Ldxh;->b:Lfxh;

    const/4 v5, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v5

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object v5, v4, Lfxh;->p:Lhxh;

    if-eqz v5, :cond_1

    iget-object p1, v4, Lfxh;->l:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr00;

    iget-object v7, p1, Lqr00;->e:Lrp00;

    invoke-virtual {v4}, Luve;->k()Lhue;

    move-result-object v8

    const v10, 0x8206

    iget-object v6, p0, Ldxh;->c:Lvp00;

    invoke-static/range {v5 .. v10}, Lz99;->h(Lhxh;Lvp00;Lrp00;Lhue;Lak7;I)V

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {v9}, Ltea;->P(Lak7;)Lmcq;

    move-result-object p1

    invoke-static {p0, p1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    invoke-static {v3, p0, v9, v2, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_1
    const-string p0, "presenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x16af

    mul-int/lit16 p0, p0, 0x876

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_3

    move v0, v5

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p2, v5

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array v6, v2, [Lu6w;

    new-instance p1, Ldxh;

    iget-object p0, p0, Ldxh;->c:Lvp00;

    invoke-direct {p1, v4, p0, v3, v5}, Ldxh;-><init>(Lfxh;Lvp00;Lb0b;I)V

    const p0, 0x11fc1948

    invoke-static {p0, v5, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
