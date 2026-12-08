.class public abstract Lqn7;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "invoices"

    const-string v6, "silentInvoiceAvailable"

    const/16 v0, 0x151c

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x54

    const-string v0, "tariffOffer"

    const-string v1, "optionOffers"

    const-string v2, "legalInfo"

    const-string v3, "paymentText"

    const-string v4, "successScreen"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqn7;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lmn7;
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
    sget-object v1, Lqn7;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lmn7;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    if-eqz v7, :cond_0

    invoke-direct/range {v1 .. v8}, Lmn7;-><init>(Ljn7;Ljava/util/List;Lvm7;Lfn7;Lgn7;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    return-object v1

    :cond_0
    const-string p1, "invoices"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "successScreen"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "paymentText"

    invoke-static {p0, p1}, Lb50;->N(Lwhj;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v1, Lpp;->l:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lrn7;->a:Lrn7;

    const/16 v7, 0x3ae8

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    invoke-direct {v7, v1, v9}, Ljgp;-><init>(Lhp;Z)V

    invoke-static {p0}, Lkw6;->w(Lwhj;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-interface {p0}, Lwhj;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v9

    sget-object v10, Lthj;->j:Lthj;

    if-ne v9, v10, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v9, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v7, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lwhj;->m()Lwhj;

    move-object v7, v1

    goto :goto_0

    :pswitch_2
    sget-object v1, Lwn7;->a:Lwn7;

    sget-object v6, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v6, v1

    check-cast v6, Lgn7;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lvn7;->a:Lvn7;

    sget-object v5, Lpp;->a:Lop;

    invoke-interface {p0}, Lwhj;->k()Lwhj;

    invoke-interface {v1, p0, p1}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lwhj;->o()Lwhj;

    move-object v5, v1

    check-cast v5, Lfn7;

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, Lsn7;->a:Lsn7;

    sget-object v4, Lpp;->a:Lop;

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v9, Lthj;->j:Lthj;

    if-ne v1, v9, :cond_5

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Lvm7;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lun7;->a:Lun7;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Lmfp;

    invoke-direct {v1, v3}, Lmfp;-><init>(Lhp;)V

    new-instance v3, Ltmk;

    invoke-direct {v3, v1, v9}, Ltmk;-><init>(Lhp;I)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v9, Lthj;->j:Lthj;

    if-ne v1, v9, :cond_6

    invoke-interface {p0}, Lwhj;->F()V

    move-object v3, v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, p0, p1}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lxn7;->a:Lxn7;

    sget-object v2, Lpp;->a:Lop;

    new-instance v2, Ljgp;

    invoke-direct {v2, v1, v10}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v9, Lthj;->j:Lthj;

    if-ne v1, v9, :cond_7

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v2, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    move-object v2, v1

    check-cast v2, Ljn7;

    goto/16 :goto_0

    nop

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
