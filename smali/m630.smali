.class public final synthetic Lm630;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo630;


# direct methods
.method public synthetic constructor <init>(Lo630;I)V
    .locals 0

    iput p2, p0, Lm630;->a:I

    iput-object p1, p0, Lm630;->b:Lo630;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lm630;->a:I

    iget-object v0, v0, Lm630;->b:Lo630;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Lo630;->E:Ln630;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lo630;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, Lo630;->E:Ln630;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ln630;->f(Z)V

    :cond_2
    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    invoke-static {v0}, Lzu9;->x(Lr0k;)V

    invoke-static {v0}, Lml9;->p(Lfod;)V

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lr41;

    iget-object v1, v0, Lo630;->E:Ln630;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ln630;->c()Lr41;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ln630;->g(Lr41;)V

    invoke-virtual {v1}, Ln630;->a()Lwun;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v0, Lo630;->p:Ltf30;

    iget-object v4, v0, Lo630;->q:Lx6g;

    iget v5, v0, Lo630;->s:I

    iget-boolean v6, v0, Lo630;->t:Z

    iget v7, v0, Lo630;->u:I

    iget v8, v0, Lo630;->v:I

    const v9, 0xa543668

    xor-int/lit8 v9, v9, 0x12

    nop

    and-int/lit8 v9, v9, 0x1

    const/4 v9, 0x0

    sget-object v9, Lv6e;->a:Lv6e;

    invoke-virtual/range {v1 .. v9}, Lwun;->g(Lr41;Ltf30;Lx6g;IZIILjava/util/List;)V

    goto :goto_1

    :cond_4
    new-instance v10, Ln630;

    iget-object v1, v0, Lo630;->o:Lr41;

    invoke-direct {v10, v1, v2}, Ln630;-><init>(Lr41;Lr41;)V

    new-instance v1, Lwun;

    iget-object v3, v0, Lo630;->p:Ltf30;

    iget-object v4, v0, Lo630;->q:Lx6g;

    iget v5, v0, Lo630;->s:I

    iget-boolean v6, v0, Lo630;->t:Z

    iget v7, v0, Lo630;->u:I

    iget v8, v0, Lo630;->v:I

    sget-object v9, Lv6e;->a:Lv6e;

    invoke-direct/range {v1 .. v9}, Lwun;-><init>(Lr41;Ltf30;Lx6g;IZIILjava/util/List;)V

    invoke-virtual {v0}, Lo630;->j1()Lwun;

    move-result-object v2

    iget-object v2, v2, Lwun;->j:Llla;

    invoke-virtual {v1, v2}, Lwun;->d(Llla;)V

    invoke-virtual {v10, v1}, Ln630;->e(Lwun;)V

    iput-object v10, v0, Lo630;->E:Ln630;

    :cond_5
    :goto_1
    invoke-static {v0}, Lt9s;->G(Lh9z;)V

    invoke-static {v0}, Lzu9;->x(Lr0k;)V

    invoke-static {v0}, Lml9;->p(Lfod;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lo630;->j1()Lwun;

    move-result-object v4

    iget-object v4, v4, Lwun;->n:Lne30;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lne30;->a:Lme30;

    new-instance v6, Lme30;

    iget-object v7, v5, Lme30;->a:Lr41;

    iget-object v8, v0, Lo630;->p:Ltf30;

    iget-object v0, v0, Lo630;->z:Lhv6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lhv6;->a()J

    move-result-wide v9

    goto :goto_2

    :cond_6
    sget-wide v9, Lqr6;->n:J

    :goto_2
    const-wide/16 v19, 0x0

    const v21, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v8

    iget-object v9, v5, Lme30;->c:Ljava/util/List;

    iget v10, v5, Lme30;->d:I

    iget-boolean v11, v5, Lme30;->e:Z

    iget v12, v5, Lme30;->f:I

    iget-object v13, v5, Lme30;->g:Llla;

    iget-object v14, v5, Lme30;->h:Lc0k;

    iget-object v15, v5, Lme30;->i:Lx6g;

    iget-wide v2, v5, Lme30;->j:J

    move-wide/from16 v16, v2

    invoke-direct/range {v6 .. v17}, Lme30;-><init>(Lr41;Ltf30;Ljava/util/List;IZILlla;Lc0k;Lx6g;J)V

    iget-wide v2, v4, Lne30;->c:J

    new-instance v5, Lne30;

    iget-object v4, v4, Lne30;->b:Luun;

    invoke-direct {v5, v6, v4, v2, v3}, Lne30;-><init>(Lme30;Luun;J)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
