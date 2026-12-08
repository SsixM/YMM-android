.class public final synthetic Lwhd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxmk;

.field public final synthetic c:Lphd;

.field public final synthetic d:Lkk30;


# direct methods
.method public synthetic constructor <init>(Lxmk;Lphd;Lkk30;I)V
    .locals 0

    iput p4, p0, Lwhd;->a:I

    iput-object p1, p0, Lwhd;->b:Lxmk;

    iput-object p2, p0, Lwhd;->c:Lphd;

    iput-object p3, p0, Lwhd;->d:Lkk30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lwhd;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lwhd;->d:Lkk30;

    iget-object v5, v0, Lwhd;->c:Lphd;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v2, v6

    :cond_0
    and-int/lit8 v3, v7, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "collection_downloaded_sections_block"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    new-instance v11, Lqih;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v11, v1, v2}, Lqih;-><init>(FF)V

    new-instance v1, Lo40;

    const/4 v2, 0x6

    invoke-direct {v1, v5, v4, v2}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x6fe999e

    invoke-static {v2, v6, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const v14, 0x301b0

    const/16 v15, 0x8

    iget-object v7, v0, Lwhd;->b:Lxmk;

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v7 .. v15}, Llb9;->g(Ljava/util/List;Lyqn;ILmcq;Lqih;Lvg7;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_2

    move v2, v6

    :cond_2
    and-int/lit8 v3, v7, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lwhd;

    iget-object v0, v0, Lwhd;->b:Lxmk;

    invoke-direct {v2, v0, v5, v4, v6}, Lwhd;-><init>(Lxmk;Lphd;Lkk30;I)V

    const v0, 0x6f599490

    invoke-static {v0, v6, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v2, 0x6

    xor-int/lit16 v2, v2, 0x1246

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v0, v1, v2, v6}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
