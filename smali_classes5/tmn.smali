.class public final Ltmn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltmn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Lqzf;I)V
    .locals 0

    iput p2, p0, Ltmn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget p0, p0, Ltmn;->a:I

    const-string v0, "api/mobile/flow/launch"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "checkout"

    const-string v4, "Value arg is not of Set type or has non-string items!"

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/16 v7, 0x2d0

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x6

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :pswitch_0
    const/16 p0, 0x9

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance v0, Llif;

    new-instance v1, Lmmh;

    invoke-direct {v1, v2, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v0

    :pswitch_2
    new-instance v1, Llif;

    new-instance v2, Lmmh;

    invoke-direct {v2, v6, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v1

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Lnif;

    new-instance v10, Lmmh;

    invoke-static {p0}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v10, v5, p0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v8, v9

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v8

    :pswitch_4
    new-instance v0, Lmif;

    move p0, v1

    new-instance v1, Lmmh;

    invoke-direct {v1, p0, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v0

    :pswitch_5
    new-instance v1, Lkif;

    new-instance v2, Llmh;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, p0}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v1

    :pswitch_6
    move p0, v2

    new-instance v2, Llif;

    new-instance v3, Lmmh;

    invoke-direct {v3, p0, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v2

    :pswitch_7
    new-instance v3, Llif;

    const/4 v4, 0x2

    neg-int v4, v4

    and-int/lit8 v4, v4, 0xe

    new-instance v4, Lmmh;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v4, v6, p0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v3

    :pswitch_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, Lnif;

    new-instance v10, Lmmh;

    invoke-static {p0}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v10, v5, p0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v8, v9

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    :goto_1
    return-object v8

    :pswitch_9
    move p0, v1

    new-instance v0, Lmif;

    new-instance v1, Lmmh;

    invoke-direct {v1, p0, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v0

    :pswitch_a
    new-instance v1, Lkif;

    new-instance v2, Llmh;

    invoke-direct {v2, v8}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v1

    :pswitch_b
    new-instance v2, Llif;

    new-instance v3, Lmmh;

    invoke-direct {v3, v6, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v2

    :pswitch_c
    invoke-static {v3}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v9, Lnif;

    new-instance v10, Lmmh;

    invoke-static {v3}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v10, v5, p0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v8, v9

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    :goto_2
    return-object v8

    :pswitch_d
    move p0, v1

    new-instance v0, Lmif;

    new-instance v1, Lmmh;

    invoke-direct {v1, p0, v3}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v0

    :pswitch_e
    new-instance v1, Lkif;

    new-instance v2, Llmh;

    invoke-direct {v2, v8}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v1

    :pswitch_f
    move p0, v2

    new-instance v2, Llif;

    new-instance v3, Lmmh;

    invoke-direct {v3, p0, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v2

    :pswitch_10
    new-instance v3, Llif;

    new-instance v4, Lmmh;

    invoke-direct {v4, v6, v8}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v3

    :pswitch_11
    invoke-static {v0}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance v9, Lnif;

    new-instance v10, Lmmh;

    invoke-static {v0}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v10, v5, p0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v8, v9

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
