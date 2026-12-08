.class public final synthetic Lpi6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7k;

.field public final synthetic c:Lvs;

.field public final synthetic d:Lki6;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx7k;Lvs;Lki6;)V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lpi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi6;->e:Ljava/util/List;

    iput-object p2, p0, Lpi6;->b:Lx7k;

    iput-object p3, p0, Lpi6;->c:Lvs;

    iput-object p4, p0, Lpi6;->d:Lki6;

    return-void
.end method

.method public synthetic constructor <init>(Lx7k;Lvs;Lki6;Ljava/util/List;I)V
    .locals 0

    const/4 p5, 0x3

    const/4 p5, 0x1

    iput p5, p0, Lpi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi6;->b:Lx7k;

    iput-object p2, p0, Lpi6;->c:Lvs;

    iput-object p3, p0, Lpi6;->d:Lki6;

    iput-object p4, p0, Lpi6;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lpi6;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    iget-object v3, v0, Lpi6;->b:Lx7k;

    iget-object v4, v0, Lpi6;->c:Lvs;

    iget-object v5, v0, Lpi6;->d:Lki6;

    iget-object v6, v0, Lpi6;->e:Ljava/util/List;

    invoke-static/range {v3 .. v8}, La4k;->g(Lx7k;Lvs;Lki6;Ljava/util/List;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v3

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lpi6;->d:Lki6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfi6;

    iget-object v2, v2, Lki6;->a:Lej6;

    invoke-direct {v3, v2}, Lfi6;-><init>(Lej6;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_1
    move-object v6, v2

    check-cast v6, Lfi6;

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "collection_landing_content"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-static {v4, v2, v4, v4, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    iget-object v3, v0, Lpi6;->c:Lvs;

    invoke-static {v3, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0xdd8

    iget-object v5, v0, Lpi6;->e:Ljava/util/List;

    const/high16 v8, 0x616c0000

    xor-int/lit8 v8, v8, 0x1f

    const/4 v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lpi6;->b:Lx7k;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1b0

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v20}, La4k;->n(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FILak7;III)V

    goto :goto_1

    :cond_2
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
