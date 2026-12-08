.class public final synthetic Lth7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldw40;


# direct methods
.method public synthetic constructor <init>(Ldw40;I)V
    .locals 0

    iput p2, p0, Lth7;->a:I

    iput-object p1, p0, Lth7;->b:Ldw40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lth7;->a:I

    const/high16 v2, 0x42b00000    # 88.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lth7;->b:Ldw40;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v6, v7

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v8, v0, Ldw40;->d:Ljava/lang/String;

    if-nez v8, :cond_1

    const v0, 0x63aa1e4

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x63aa1e5

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    sget-object v7, Llz8;->e:Llz8;

    const-string v0, "open_playlist_block_cover_image"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v12, Ltv90;->i:Lvg7;

    const/16 v16, 0x6f32

    rsub-int/lit8 v16, v16, 0x47

    and-int/lit8 v16, v16, 0x29

    const v16, 0x30006

    const/16 v17, 0xd8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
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

    if-eq v8, v4, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    and-int/2addr v6, v7

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v6, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v8, v0, Ldw40;->d:Ljava/lang/String;

    if-nez v8, :cond_4

    const v0, -0x432cbb7c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const v0, -0x432cbb7b

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    sget-object v7, Llz8;->e:Llz8;

    invoke-static {v15}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v0

    invoke-static {v3, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v16, 0x6

    const/16 v17, 0xf8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
