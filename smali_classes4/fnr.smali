.class public abstract Lfnr;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v6, 0x4a06bd

    xor-int/lit16 v6, v6, 0x295a

    mul-int/lit16 v6, v6, 0x6d4a

    const-string v6, "containsPredicate"

    const-string v7, "inSetPredicate"

    const-string v0, "type"

    const-string v1, "argCheckingPredicate"

    const-string v2, "booleanLiteralPredicate"

    const-string v3, "notPredicate"

    const-string v4, "unifyingPredicate"

    const-string v5, "comparisonPredicate"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfnr;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lymr;
    .locals 12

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

    move-object v9, v8

    :goto_0
    sget-object v1, Lfnr;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lymr;

    if-eqz v2, :cond_0

    invoke-direct/range {v1 .. v9}, Lymr;-><init>(Lmx4;Lrmr;Lsmr;Lwmr;Lxmr;Ltmr;Lumr;Lvmr;)V

    return-object v1

    :cond_0
    const-string p1, "type"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, Ldnr;->a:Ldnr;

    sget-object v9, Lpp;->a:Lop;

    new-instance v9, Ljgp;

    invoke-direct {v9, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_1

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v9, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v9, v1

    check-cast v9, Lvmr;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lcnr;->a:Lcnr;

    sget-object v8, Lpp;->a:Lop;

    new-instance v8, Ljgp;

    invoke-direct {v8, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_2

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v8, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v8, v1

    check-cast v8, Lumr;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lbnr;->a:Lbnr;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    invoke-direct {v7, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    const v10, 0x23700c8a

    xor-int/lit16 v10, v10, 0x3998

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v7, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v7, v1

    check-cast v7, Ltmr;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lgnr;->a:Lgnr;

    sget-object v6, Lpp;->a:Lop;

    new-instance v6, Ljgp;

    invoke-direct {v6, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_4

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v6, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    move-object v6, v1

    check-cast v6, Lxmr;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, Lenr;->a:Lenr;

    sget-object v5, Lpp;->a:Lop;

    new-instance v5, Ljgp;

    invoke-direct {v5, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v5, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    move-object v5, v1

    check-cast v5, Lwmr;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lanr;->a:Lanr;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    move-object v4, v1

    check-cast v4, Lsmr;

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lzmr;->a:Lzmr;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v10, Lthj;->j:Lthj;

    if-ne v1, v10, :cond_7

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    move-object v3, v1

    check-cast v3, Lrmr;

    goto/16 :goto_0

    :pswitch_7
    invoke-interface {p0}, Lwhj;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx4;->b:Ldo30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmx4;->e:Lfhe;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmx4;

    iget-object v11, v11, Lmx4;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_9
    move-object v10, v0

    :goto_8
    check-cast v10, Lmx4;

    if-nez v10, :cond_a

    sget-object v1, Lmx4;->c:Lmx4;

    move-object v2, v1

    goto/16 :goto_0

    :cond_a
    move-object v2, v10

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
