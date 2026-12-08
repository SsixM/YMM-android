.class public final synthetic Lm73;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln73;


# direct methods
.method public synthetic constructor <init>(Ln73;I)V
    .locals 0

    iput p2, p0, Lm73;->a:I

    iput-object p1, p0, Lm73;->b:Ln73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lm73;->a:I

    const-class v2, Li73;

    const-class v3, Lo63;

    const-class v4, Le73;

    const-class v5, Ld4o;

    const-class v6, Lh73;

    const-class v7, Lrv8;

    iget-object v0, v0, Lm73;->b:Ln73;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iput-object v7, v1, Lfra;->c:Lzq40;

    iget-object v7, v1, Lfra;->b:Ldp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb73;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lb73;-><init>(I)V

    invoke-virtual {v7, v8}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v8, Lp73;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iput-object v8, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lb73;

    invoke-direct {v8, v0}, Lb73;-><init>(Ln73;)V

    invoke-virtual {v7, v8}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lb73;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lb73;-><init>(I)V

    invoke-virtual {v7, v6}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iput-object v5, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lm73;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lm73;-><init>(Ln73;I)V

    invoke-virtual {v7, v5}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb73;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lb73;-><init>(I)V

    invoke-virtual {v7, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm73;

    invoke-direct {v3, v0, v9}, Lm73;-><init>(Ln73;I)V

    invoke-virtual {v7, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm73;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lm73;-><init>(Ln73;I)V

    invoke-virtual {v7, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lu73;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm73;

    invoke-direct {v1, v0, v8}, Lm73;-><init>(Ln73;I)V

    invoke-virtual {v7, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x48ce7a62

    mul-int/lit8 v8, v8, 0x6b

    xor-int/lit8 v8, v8, 0x3a

    not-int v8, v8

    new-instance v8, Lu73;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La73;

    iget-object v9, v0, La73;->d:Ljp10;

    iget-object v10, v0, La73;->e:Loma;

    iget-object v11, v0, La73;->k:Lsbf;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v3, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Li73;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lrv8;

    invoke-direct/range {v8 .. v13}, Lu73;-><init>(Ljp10;Loma;Lsbf;Li73;Lrv8;)V

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v6, v1, Lp54;->a:Lp760;

    iget-object v7, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v6, v2, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lh73;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La73;

    iget-object v10, v0, La73;->k:Lsbf;

    iget-object v11, v0, La73;->l:Lz63;

    iget-object v2, v0, La73;->b:Lo2s;

    iget-object v12, v0, La73;->m:Lj96;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v6, v5, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ld4o;

    iget-object v14, v0, La73;->n:Lz63;

    iget-object v15, v0, La73;->o:Lz63;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v6, v4, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Le73;

    iget-object v4, v0, La73;->c:Lxca;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v6, v3, v1, v7}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lo63;

    iget-object v1, v0, La73;->i:Lx63;

    iget-object v3, v0, La73;->j:Lp63;

    iget-object v0, v0, La73;->e:Loma;

    new-instance v8, Ll73;

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v22}, Ll73;-><init>(Lh73;Lsbf;Lz63;Lj96;Ld4o;Lz63;Lz63;Lo2s;Le73;Lxca;Lo63;Lx63;Lp63;Loma;)V

    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo63;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La73;

    iget-object v0, v0, La73;->a:Landroid/content/Context;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv8;

    invoke-direct {v2, v1, v0}, Lo63;-><init>(Lrv8;Landroid/content/Context;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld4o;

    iget-object v0, v0, Ln73;->b:Ljava/lang/Object;

    check-cast v0, La73;

    iget-object v0, v0, La73;->c:Lxca;

    invoke-direct {v1, v0}, Ld4o;-><init>(Lxca;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
