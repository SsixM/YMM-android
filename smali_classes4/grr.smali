.class public abstract Lgrr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "switchWidget"

    const-string v10, "iconWidget"

    const-string v0, "widgetId"

    const-string v1, "contentDescription"

    const-string v2, "templates"

    const-string v3, "strictAction"

    const/16 v4, 0x21df

    and-int/lit8 v4, v4, 0x1f

    const/4 v4, 0x6

    const-string v4, "displayWidgetRules"

    const-string v5, "type"

    const-string v6, "textWidget"

    const-string v7, "balanceWidget"

    const-string v8, "buttonWidget"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgrr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lqqr;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    nop

    mul-int/lit16 v2, v2, 0x62dc

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    sget-object v3, Lgrr;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    const/4 v15, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v3, Lqqr;

    if-eqz v4, :cond_2

    if-eqz v8, :cond_1

    if-eqz v9, :cond_0

    invoke-direct/range {v3 .. v14}, Lqqr;-><init>(Ljava/lang/String;Lkqr;Ljava/util/List;Lnqr;Llqr;Lm960;Lpqr;Liqr;Ljqr;Loqr;Lmqr;)V

    return-object v3

    :cond_0
    const-string v1, "type"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v1, "displayWidgetRules"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v1, "widgetId"

    invoke-static {v0, v1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v3, Lfrr;->a:Lfrr;

    sget-object v14, Lpp;->a:Lop;

    new-instance v14, Ljgp;

    invoke-direct {v14, v3, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v15, Lthj;->j:Lthj;

    if-ne v3, v15, :cond_3

    invoke-interface {v0}, Lwhj;->F()V

    move-object v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v14, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move-object v14, v3

    check-cast v14, Lmqr;

    goto :goto_0

    :pswitch_1
    sget-object v3, Lirr;->a:Lirr;

    sget-object v13, Lpp;->a:Lop;

    new-instance v13, Ljgp;

    invoke-direct {v13, v3, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v15, Lthj;->j:Lthj;

    if-ne v3, v15, :cond_4

    invoke-interface {v0}, Lwhj;->F()V

    move-object v3, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v13, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    move-object v13, v3

    check-cast v13, Loqr;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lcrr;->a:Lcrr;

    sget-object v12, Lpp;->a:Lop;

    new-instance v12, Ljgp;

    invoke-direct {v12, v3, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v15, Lthj;->j:Lthj;

    if-ne v3, v15, :cond_5

    invoke-interface {v0}, Lwhj;->F()V

    move-object v3, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v12, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    move-object v12, v3

    check-cast v12, Ljqr;

    goto/16 :goto_0

    :pswitch_3
    sget-object v3, Lbrr;->a:Lbrr;

    sget-object v11, Lpp;->a:Lop;

    new-instance v11, Ljgp;

    invoke-direct {v11, v3, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v15, Lthj;->j:Lthj;

    if-ne v3, v15, :cond_6

    invoke-interface {v0}, Lwhj;->F()V

    move-object v3, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v11, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    move-object v11, v3

    check-cast v11, Liqr;

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, Ljrr;->a:Ljrr;

    sget-object v10, Lpp;->a:Lop;

    new-instance v10, Ljgp;

    invoke-direct {v10, v3, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v15, Lthj;->j:Lthj;

    if-ne v3, v15, :cond_7

    invoke-interface {v0}, Lwhj;->F()V

    move-object v3, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    move-object v10, v3

    check-cast v10, Lpqr;

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lm960;->b:Lht20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lm960;->e:Lfhe;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lm960;

    iget-object v2, v2, Lm960;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_7
    check-cast v15, Lm960;

    if-nez v15, :cond_a

    sget-object v2, Lm960;->c:Lm960;

    move-object v9, v2

    goto :goto_8

    :cond_a
    move-object v9, v15

    :goto_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, Lerr;->a:Lerr;

    sget-object v3, Lpp;->a:Lop;

    invoke-static {v0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v3

    invoke-virtual {v3}, Lr4m;->k()Lwhj;

    invoke-virtual {v2, v3, v1}, Lerr;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lr4m;->o()Lwhj;

    move-object v8, v2

    check-cast v8, Llqr;

    goto :goto_8

    :pswitch_7
    sget-object v2, Lhrr;->a:Lhrr;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v2, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v7, Lthj;->j:Lthj;

    if-ne v2, v7, :cond_b

    invoke-interface {v0}, Lwhj;->F()V

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v3, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    move-object v7, v2

    check-cast v7, Lnqr;

    goto :goto_8

    :pswitch_8
    sget-object v2, Lpp;->a:Lop;

    new-instance v3, Ltmk;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v6}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v6, Lthj;->j:Lthj;

    if-ne v2, v6, :cond_c

    invoke-interface {v0}, Lwhj;->F()V

    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v3, v0, v1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v6, v2

    goto :goto_8

    :pswitch_9
    sget-object v2, Ldrr;->a:Ldrr;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v2, v15}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {v0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v5, Lthj;->j:Lthj;

    if-ne v2, v5, :cond_d

    invoke-interface {v0}, Lwhj;->F()V

    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v3, v0, v1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    move-object v5, v2

    check-cast v5, Lkqr;

    goto :goto_8

    :pswitch_a
    sget-object v2, Lpp;->a:Lop;

    invoke-virtual {v2, v0, v1}, Lop;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
