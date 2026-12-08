.class public final synthetic Lix;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkx60;Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;I)V
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x1

    iput v0, p0, Lix;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix;->d:Ljava/lang/Object;

    iput-object p2, p0, Lix;->e:Ljava/lang/Object;

    iput-object p3, p0, Lix;->f:Ljava/lang/Object;

    iput-object p4, p0, Lix;->g:Ljava/lang/Object;

    iput-object p5, p0, Lix;->h:Ljava/lang/Object;

    iput-object p6, p0, Lix;->i:Ljava/lang/Object;

    iput-object p7, p0, Lix;->j:Ljava/lang/Object;

    iput-object p8, p0, Lix;->k:Ljava/lang/Object;

    iput-object p9, p0, Lix;->l:Ljava/lang/Object;

    iput-object p10, p0, Lix;->b:Lyqn;

    iput p11, p0, Lix;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lta60;Lzp60;Lgc60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;Lve60;I)V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x4ce2

    const/4 v0, 0x0

    iput v0, p0, Lix;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix;->d:Ljava/lang/Object;

    iput-object p2, p0, Lix;->e:Ljava/lang/Object;

    iput-object p3, p0, Lix;->f:Ljava/lang/Object;

    iput-object p4, p0, Lix;->g:Ljava/lang/Object;

    iput-object p5, p0, Lix;->b:Lyqn;

    iput-object p6, p0, Lix;->h:Ljava/lang/Object;

    iput-object p7, p0, Lix;->i:Ljava/lang/Object;

    iput-object p8, p0, Lix;->j:Ljava/lang/Object;

    iput-object p9, p0, Lix;->k:Ljava/lang/Object;

    iput-object p10, p0, Lix;->l:Ljava/lang/Object;

    iput p11, p0, Lix;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lix;->a:I

    iget v2, v0, Lix;->c:I

    iget-object v3, v0, Lix;->l:Ljava/lang/Object;

    iget-object v4, v0, Lix;->k:Ljava/lang/Object;

    iget-object v5, v0, Lix;->j:Ljava/lang/Object;

    iget-object v6, v0, Lix;->i:Ljava/lang/Object;

    iget-object v7, v0, Lix;->h:Ljava/lang/Object;

    iget-object v8, v0, Lix;->g:Ljava/lang/Object;

    iget-object v9, v0, Lix;->f:Ljava/lang/Object;

    iget-object v10, v0, Lix;->e:Ljava/lang/Object;

    iget-object v11, v0, Lix;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v11

    check-cast v12, Lkx60;

    move-object v13, v10

    check-cast v13, Lkx60;

    move-object v14, v9

    check-cast v14, Lgp10;

    move-object v15, v8

    check-cast v15, Lgp10;

    move-object/from16 v16, v7

    check-cast v16, Lgp10;

    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, p1

    check-cast v22, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v23

    iget-object v0, v0, Lix;->b:Lyqn;

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v23}, Lzx60;->f(Lkx60;Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const/16 v0, 0x179

    add-int/lit8 v0, v0, 0x62

    nop

    xor-int/lit16 v0, v0, 0x56b1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v11

    check-cast v1, Lta60;

    check-cast v10, Lzp60;

    check-cast v9, Lgc60;

    check-cast v8, Lfih;

    check-cast v7, Lyqn;

    check-cast v6, Lz4o;

    check-cast v5, Lqr6;

    check-cast v4, Le34;

    check-cast v3, Lve60;

    move-object/from16 v11, p1

    check-cast v11, Lak7;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v12

    iget-object v0, v0, Lix;->b:Lyqn;

    move-object v2, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v10

    move-object v10, v3

    move-object v3, v9

    move-object v9, v4

    move-object v4, v8

    move-object v8, v5

    move-object v5, v0

    invoke-static/range {v1 .. v12}, Lit4;->b(Lta60;Lzp60;Lgc60;Lfih;Lyqn;Lyqn;Lz4o;Lqr6;Le34;Lve60;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
