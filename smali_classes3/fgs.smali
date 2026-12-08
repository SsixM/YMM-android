.class public final synthetic Lfgs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmgs;

.field public final synthetic c:Lkli;


# direct methods
.method public synthetic constructor <init>(Lmgs;Lkli;I)V
    .locals 0

    iput p3, p0, Lfgs;->a:I

    iput-object p1, p0, Lfgs;->b:Lmgs;

    iput-object p2, p0, Lfgs;->c:Lkli;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lfgs;->a:I

    const/4 v1, 0x2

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

    if-eqz p2, :cond_1

    sget-object p2, Lmv7;->h:Lct10;

    invoke-virtual {p1, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Llla;

    iget-object v6, p0, Lfgs;->b:Lmgs;

    iget-object p2, v6, Lmgs;->v:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp10;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v2, v0}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v7

    new-instance v4, Lfll;

    const/16 v9, 0x14

    iget-object v8, p0, Lfgs;->c:Lkli;

    invoke-direct/range {v4 .. v9}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    nop

    const/16 p0, 0x6716

    shr-int/lit8 p0, p0, 0x11

    shl-int/lit8 p0, p0, 0x2f

    const p0, -0x6c9df29f

    invoke-static {p0, v3, v4, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v1, p0, p1, p2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lx3l;->a:Lu6w;

    filled-new-array {p1}, [Lu6w;

    move-result-object v4

    new-array p1, v2, [Lu6w;

    iget-object p2, p0, Lfgs;->b:Lmgs;

    iget-object v0, p2, Lmgs;->x:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp10;

    invoke-static {p1, v0}, Lx57;->j([Lu6w;Ljp10;)Lkc1;

    move-result-object v5

    new-instance p1, Lfgs;

    iget-object p0, p0, Lfgs;->c:Lkli;

    invoke-direct {p1, p2, p0, v3}, Lfgs;-><init>(Lmgs;Lkli;I)V

    const p0, -0x9dc72a8

    invoke-static {p0, v3, p1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0xc08

    const/4 v10, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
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
