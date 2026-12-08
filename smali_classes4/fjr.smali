.class public abstract Lfjr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "defaultPlaqueList"

    const-string v6, "fallbackPlaqueList"

    const-string v0, "widgets"

    const-string v1, "widgetGroups"

    const v2, 0x1bc482f5

    shr-int/lit8 v2, v2, 0x21

    const-string v2, "widgetsLevels"

    const-string v3, "plaques"

    const-string v4, "prefetchPlaqueList"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfjr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lwir;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    sget-object v1, Lfjr;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lwir;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    if-eqz v7, :cond_1

    if-eqz v8, :cond_0

    invoke-direct/range {v1 .. v8}, Lwir;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1

    :cond_0
    const-string p1, "fallbackPlaqueList"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "defaultPlaqueList"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "prefetchPlaqueList"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "plaques"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "widgetsLevels"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "widgets"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, Ldjr;->a:Ldjr;

    sget-object v8, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v9

    invoke-interface {v9}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v9, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lwhj;->o()Lwhj;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcjr;->a:Lcjr;

    nop

    const/high16 v7, 0x17050000

    sget-object v7, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v9

    invoke-interface {v9}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v9, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lwhj;->o()Lwhj;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, Lgjr;->a:Lgjr;

    sget-object v6, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v9

    invoke-interface {v9}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v9, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lwhj;->o()Lwhj;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, Lejr;->a:Lejr;

    sget-object v5, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v9

    invoke-interface {v9}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v9, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lwhj;->o()Lwhj;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, Ljjr;->a:Ljjr;

    sget-object v4, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v9

    invoke-interface {v9}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v9, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lwhj;->o()Lwhj;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lijr;->a:Lijr;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    const/4 v9, 0x1

    invoke-direct {v3, v1, v9}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    const/4 v9, 0x0

    invoke-direct {v1, v3, v9}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v3

    sget-object v9, Lthj;->j:Lthj;

    if-ne v3, v9, :cond_b

    invoke-interface {p0}, Lwhj;->F()V

    move-object v3, v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lhjr;->a:Lhjr;

    sget-object v2, Lpp;->a:Lop;

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {p0}, Lqz8;->w(Lwhj;)Lr4m;

    move-result-object v9

    invoke-interface {v9}, Lwhj;->k()Lwhj;

    invoke-interface {v1, v9, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Lwhj;->o()Lwhj;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
