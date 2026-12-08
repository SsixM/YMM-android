.class public final Lasu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lasu;->a:I

    iput-object p2, p0, Lasu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lasu;->a:I

    iget-object p0, p0, Lasu;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v2, Llif;

    new-instance v3, Lmmh;

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :cond_0
    const/4 p0, 0x1

    invoke-direct {v3, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v2

    :pswitch_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Value arg is not of Set type or has non-string items!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Lnif;

    new-instance v3, Lmmh;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_3
    const/4 p0, 0x3

    invoke-direct {v3, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v1, v2

    :goto_1
    return-object v1

    :pswitch_1
    new-instance v2, Lmif;

    new-instance v3, Lmmh;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_4
    const/4 p0, 0x2

    invoke-direct {v3, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v2

    :pswitch_2
    new-instance v3, Lkif;

    new-instance v4, Llmh;

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    :cond_5
    invoke-direct {v4, v1}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const v5, 0x34518cb

    move v5, v5

    xor-int/lit8 v5, v5, 0x33

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v3

    :pswitch_3
    new-instance v4, Llif;

    new-instance v5, Lmmh;

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Ljava/lang/Float;

    :cond_6
    const/4 p0, 0x0

    invoke-direct {v5, p0, v1}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
