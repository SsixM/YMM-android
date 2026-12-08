.class public final Lk3g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk3g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lqzf;)V
    .locals 0

    const/16 p1, 0x1ca9

    nop

    const/4 p1, 0x0

    iput p1, p0, Lk3g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget p0, p0, Lk3g;->a:I

    const-string v0, "Value arg is not of Set type or has non-string items!"

    const-string v1, "api/mobile/flow/launch"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, "paywall"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance v8, Llif;

    new-instance v9, Lmmh;

    invoke-direct {v9, v6, v7}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v8

    :pswitch_0
    new-instance v0, Lmif;

    move-object p0, v1

    new-instance v1, Lmmh;

    invoke-direct {v1, v5, p0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    new-instance v1, Llif;

    new-instance v2, Lmmh;

    invoke-direct {v2, v3, v7}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v1

    :pswitch_2
    move p0, v2

    new-instance v2, Lnif;

    new-instance v3, Lmmh;

    invoke-direct {v3, p0, v7}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    return-object v2

    :pswitch_3
    new-instance v3, Lmif;

    new-instance v4, Lmmh;

    invoke-direct {v4, v5, v7}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v3

    :pswitch_4
    new-instance v4, Lkif;

    new-instance v5, Llmh;

    invoke-direct {v5, v7}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v4

    :pswitch_5
    new-instance v5, Llif;

    move p0, v6

    new-instance v6, Lmmh;

    invoke-direct {v6, p0, v7}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v5

    :pswitch_6
    new-instance v6, Llif;

    move-object v1, v7

    new-instance v7, Lmmh;

    invoke-direct {v7, v3, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v6

    :pswitch_7
    move p0, v2

    move-object v1, v7

    invoke-static {v4}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v5, Lnif;

    new-instance v6, Lmmh;

    invoke-static {v4}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v6, p0, v0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v7, v5

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    move-object v7, v1

    :goto_0
    return-object v7

    :pswitch_8
    new-instance v0, Lmif;

    new-instance v1, Lmmh;

    invoke-direct {v1, v5, v4}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v0

    :pswitch_9
    move-object v2, v7

    new-instance v1, Lkif;

    move-object v4, v2

    new-instance v2, Llmh;

    invoke-direct {v2, v4}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v1

    :pswitch_a
    move p0, v6

    move-object v4, v7

    new-instance v2, Llif;

    new-instance v3, Lmmh;

    invoke-direct {v3, p0, v4}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v2

    :pswitch_b
    move-object v4, v7

    new-instance v3, Lkif;

    move-object v1, v4

    new-instance v4, Llmh;

    invoke-direct {v4, v1}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v3

    :pswitch_c
    move-object v1, v7

    new-instance v4, Llif;

    new-instance v5, Lmmh;

    invoke-direct {v5, v3, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v4

    :pswitch_d
    move p0, v2

    move-object v1, v7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v4, Lnif;

    new-instance v5, Lmmh;

    invoke-static {v2}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v5, p0, v0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v7, v4

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    move-object v7, v1

    :goto_1
    return-object v7

    :pswitch_e
    move-object v1, v7

    new-instance v0, Lmif;

    move-object v2, v1

    new-instance v1, Lmmh;

    invoke-direct {v1, v5, v2}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v0

    :pswitch_f
    new-instance v1, Lkif;

    new-instance v2, Llmh;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, p0}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v1

    :pswitch_10
    move p0, v6

    move-object v1, v7

    new-instance v2, Llif;

    new-instance v3, Lmmh;

    invoke-direct {v3, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v2

    :pswitch_11
    move p0, v3

    move-object v1, v7

    new-instance v3, Llif;

    new-instance v4, Lmmh;

    invoke-direct {v4, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v3

    :pswitch_12
    move p0, v2

    move-object v1, v7

    new-instance v4, Lnif;

    new-instance v5, Lmmh;

    invoke-direct {v5, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    return-object v4

    :pswitch_13
    move p0, v5

    move-object v1, v7

    new-instance v5, Lmif;

    new-instance v6, Lmmh;

    invoke-direct {v6, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v5

    :pswitch_14
    move-object v1, v7

    new-instance v6, Lkif;

    new-instance v7, Llmh;

    invoke-direct {v7, v1}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/16 v9, 0x4b31

    shl-int/lit8 v9, v9, 0x3d

    and-int/lit8 v9, v9, 0x2d

    or-int/lit16 v9, v9, 0x46de

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v6

    :pswitch_15
    move p0, v6

    move-object v1, v7

    new-instance v7, Llif;

    new-instance v8, Lmmh;

    invoke-direct {v8, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v7

    :pswitch_16
    new-instance p0, Lvin;

    invoke-direct {p0}, Lvin;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Lth0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lluf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Ljl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lsfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Lsfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1c
    const/16 p0, 0x9

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
