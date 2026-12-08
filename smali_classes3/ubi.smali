.class public final synthetic Lubi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwbi;


# direct methods
.method public synthetic constructor <init>(Lwbi;I)V
    .locals 0

    iput p2, p0, Lubi;->a:I

    iput-object p1, p0, Lubi;->b:Lwbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lubi;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object p0, p0, Lubi;->b:Lwbi;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwbi;->j:Lgci;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array v4, v3, [Lu6w;

    iget-object p1, v0, Lgci;->a:Ljp10;

    invoke-static {p1, v9, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v0, Lgci;->b:Lj8i;

    iget-object v7, v0, Lgci;->c:Lki10;

    new-instance p1, Lubi;

    invoke-direct {p1, p0, v3}, Lubi;-><init>(Lwbi;I)V

    const p0, -0x63048eba

    invoke-static {p0, v2, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x6000

    invoke-static/range {v4 .. v10}, Lef2;->b([Lu6w;ZLj8i;Lki10;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lwbi;->k:Lsbi;

    iget-object v0, p0, Lwbi;->n:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqci;

    iget-object p0, p0, Lwbi;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leci;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_4

    :cond_3
    iget-object p2, p2, Lsbi;->a:Ln73;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Libi;

    invoke-direct {v2, p0, v0}, Libi;-><init>(Leci;Lqci;)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Libi;

    const p0, 0x4ea3cdcb

    xor-int/lit8 p0, p0, 0x19

    nop

    const/4 p0, 0x0

    invoke-static {v2, p0, p1, v3}, Ln99;->m(Libi;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
