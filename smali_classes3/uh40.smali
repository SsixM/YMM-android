.class public final Luh40;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh40;


# direct methods
.method public synthetic constructor <init>(Lvh40;I)V
    .locals 0

    iput p2, p0, Luh40;->a:I

    iput-object p1, p0, Luh40;->b:Lvh40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Luh40;->a:I

    iget-object v0, v0, Luh40;->b:Lvh40;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v0, Lvh40;->u:Llp10;

    :cond_0
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsh40;

    instance-of v3, v2, Lrh40;

    if-eqz v3, :cond_1

    move-object v11, v2

    check-cast v11, Lrh40;

    iget-object v2, v11, Lrh40;->a:Lfh40;

    iget-object v3, v2, Lfh40;->a:Ljava/lang/String;

    iget-object v4, v2, Lfh40;->b:Ljava/lang/String;

    iget-object v5, v2, Lfh40;->c:Ljava/lang/String;

    iget-object v6, v2, Lfh40;->d:Llz8;

    iget-object v7, v2, Lfh40;->e:Lqr6;

    iget-boolean v9, v2, Lfh40;->g:Z

    iget-object v10, v2, Lfh40;->h:Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lfh40;

    move-object v2, v13

    invoke-direct/range {v2 .. v10}, Lfh40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Lqr6;ZZLjava/lang/Float;)V

    iget-object v14, v11, Lrh40;->b:Ljava/util/List;

    iget-object v15, v11, Lrh40;->c:Lafe;

    iget-object v2, v11, Lrh40;->d:Lbh40;

    iget-boolean v3, v11, Lrh40;->e:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lrh40;

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lrh40;-><init>(Lfh40;Ljava/util/List;Lafe;Lbh40;Z)V

    move-object v2, v12

    :cond_1
    invoke-virtual {v1, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x36

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lfc8;

    iget-boolean v1, v1, Lfc8;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lvh40;->v:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lph40;

    if-eqz v1, :cond_2

    new-instance v1, Ldh30;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Ldh30;-><init>(I)V

    invoke-virtual {v0, v1}, Lvh40;->r(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
