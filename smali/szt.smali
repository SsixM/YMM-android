.class public final synthetic Lszt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzt;

.field public final synthetic c:Lxs0;

.field public final synthetic d:Lwbu;


# direct methods
.method public synthetic constructor <init>(Ltzt;Lxs0;Lwbu;I)V
    .locals 0

    iput p4, p0, Lszt;->a:I

    iput-object p1, p0, Lszt;->b:Ltzt;

    iput-object p2, p0, Lszt;->c:Lxs0;

    iput-object p3, p0, Lszt;->d:Lwbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lszt;->a:I

    iget-object v2, v0, Lszt;->d:Lwbu;

    iget-object v3, v0, Lszt;->b:Ltzt;

    packed-switch v1, :pswitch_data_0

    new-instance v4, Luqq;

    iget-object v1, v3, Ltzt;->a:Lk5u;

    invoke-virtual {v1}, Lk5u;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lk5u;->i:Ljava/lang/String;

    iget-object v7, v1, Lk5u;->a:Ljava/lang/String;

    new-instance v8, Lqzt;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v9}, Lqzt;-><init>(Ltzt;I)V

    new-instance v9, Lrzt;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, Lrzt;-><init>(Lwbu;I)V

    iget-object v1, v1, Lk5u;->A:Lcq2;

    iget-object v10, v1, Lcq2;->h:Llp10;

    new-instance v12, Lqzt;

    const/4 v1, 0x4

    invoke-direct {v12, v3, v1}, Lqzt;-><init>(Ltzt;I)V

    iget-object v11, v0, Lszt;->c:Lxs0;

    invoke-direct/range {v4 .. v12}, Luqq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqzt;Lrzt;Llp10;Lxs0;Lqzt;)V

    return-object v4

    :pswitch_0
    new-instance v5, Lyqq;

    iget-object v1, v3, Ltzt;->a:Lk5u;

    invoke-virtual {v1}, Lk5u;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lk5u;->i:Ljava/lang/String;

    iget-object v8, v1, Lk5u;->a:Ljava/lang/String;

    new-instance v9, Lqzt;

    const v4, 0x5b405b2b

    rsub-int/lit8 v4, v4, 0x58

    const/4 v4, 0x5

    invoke-direct {v9, v3, v4}, Lqzt;-><init>(Ltzt;I)V

    new-instance v10, Lrzt;

    const/4 v4, 0x1

    invoke-direct {v10, v2, v4}, Lrzt;-><init>(Lwbu;I)V

    iget-object v2, v1, Lk5u;->A:Lcq2;

    iget-object v11, v2, Lcq2;->h:Llp10;

    iget-object v13, v1, Lk5u;->w:Lfq3;

    iget-object v14, v1, Lk5u;->h:Ltru;

    new-instance v15, Loft;

    invoke-direct {v15, v3}, Loft;-><init>(Ltzt;)V

    new-instance v2, Lqzt;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lqzt;-><init>(Ltzt;I)V

    new-instance v4, Lqzt;

    const/4 v12, 0x7

    invoke-direct {v4, v3, v12}, Lqzt;-><init>(Ltzt;I)V

    new-instance v16, Lxs0;

    iget-object v1, v1, Lk5u;->k:Landroid/content/Context;

    const/16 v22, 0x1

    const/16 v23, 0x16

    const/16 v17, 0x0

    const-class v19, Lkm8;

    const-string v20, "isStoreBuild"

    const-string v21, "isStoreBuild(Landroid/content/Context;)Z"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v12, v0, Lszt;->c:Lxs0;

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v18}, Lyqq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqzt;Lrzt;Llp10;Lxs0;Lfq3;Ltru;Loft;Lqzt;Lqzt;Lxs0;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
