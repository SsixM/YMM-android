.class public final synthetic Lan4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lan4;->a:I

    iput-object p1, p0, Lan4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lan4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lan4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lan4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lan4;->f:Ljava/lang/Object;

    iput-object p6, p0, Lan4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lan4;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lan4;->g:Ljava/lang/Object;

    iget-object v4, v0, Lan4;->f:Ljava/lang/Object;

    iget-object v5, v0, Lan4;->e:Ljava/lang/Object;

    iget-object v6, v0, Lan4;->d:Ljava/lang/Object;

    iget-object v7, v0, Lan4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lan4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v0

    check-cast v9, Lsm8;

    move-object v10, v7

    check-cast v10, Lta50;

    move-object v11, v6

    check-cast v11, Lvbh;

    move-object v12, v5

    check-cast v12, Lby80;

    move-object v13, v4

    check-cast v13, Ln;

    check-cast v3, Lq7r;

    move-object/from16 v0, p1

    check-cast v0, Lfra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ld000;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v0, Lfra;->c:Lzq40;

    iget-object v1, v0, Lfra;->b:Ldp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljtp;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Ljtp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lu640;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iput-object v4, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lp7r;

    invoke-direct {v4, v3, v2}, Lp7r;-><init>(Lq7r;I)V

    invoke-virtual {v1, v4}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lf30;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp7r;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lp7r;-><init>(Lq7r;I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lxx1;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp7r;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lp7r;-><init>(Lq7r;I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lt2t;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp7r;

    const/4 v4, 0x1

    shr-int/lit8 v4, v4, 0x39

    xor-int/lit8 v4, v4, 0x50

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lp7r;-><init>(Lq7r;I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lns50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp7r;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lp7r;-><init>(Lq7r;I)V

    invoke-virtual {v1, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lym60;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v0, Lfra;->c:Lzq40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp7r;

    const/4 v2, 0x5

    invoke-direct {v0, v3, v2}, Lp7r;-><init>(Lq7r;I)V

    invoke-virtual {v1, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, [Lwer;

    check-cast v7, Ljava/util/List;

    check-cast v6, Ldbm;

    check-cast v5, Lydx;

    check-cast v4, Lydx;

    check-cast v3, Lbn4;

    move-object/from16 v8, p1

    check-cast v8, Lver;

    array-length v1, v0

    move v9, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v10, v0, v2

    add-int/lit8 v15, v9, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwam;

    invoke-interface {v6}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v11

    iget v12, v5, Lydx;->a:I

    iget v13, v4, Lydx;->a:I

    iget-object v14, v3, Lbn4;->a:Lih0;

    move-object/from16 v16, v10

    move-object v10, v9

    move-object/from16 v9, v16

    invoke-static/range {v8 .. v14}, Lym4;->b(Lver;Lwer;Lwam;Lc0k;IILih0;)V

    add-int/lit8 v2, v2, 0x1

    move v9, v15

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
