.class public final synthetic Lgf7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcp2;


# direct methods
.method public synthetic constructor <init>(Lcp2;I)V
    .locals 0

    iput p2, p0, Lgf7;->a:I

    iput-object p1, p0, Lgf7;->b:Lcp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgf7;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lgf7;->b:Lcp2;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Llif;

    iget-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v3, v0, Ltif;

    if-eqz v3, :cond_0

    check-cast v0, Ltif;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v3, v0, Ltif;

    if-eqz v3, :cond_1

    check-cast v0, Ltif;

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Float;

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Lvx4;

    if-eqz p0, :cond_3

    move-object v7, p0

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    const/4 v8, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v2

    :pswitch_0
    new-instance v3, Llif;

    iget-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Luif;

    if-eqz v2, :cond_4

    check-cast v0, Luif;

    move-object v5, v0

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Luif;

    if-eqz v2, :cond_5

    check-cast v0, Luif;

    move-object v6, v0

    goto :goto_5

    :cond_5
    move-object v6, v1

    :goto_5
    iget-object v0, p0, Lcp2;->d:Ljava/lang/Object;

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/lang/Integer;

    move-object v7, v0

    goto :goto_6

    :cond_6
    move-object v7, v1

    :goto_6
    iget-object p0, p0, Lcp2;->e:Ljava/lang/Object;

    check-cast p0, Lvx4;

    if-eqz p0, :cond_7

    move-object v8, p0

    goto :goto_7

    :cond_7
    move-object v8, v1

    :goto_7
    const/4 v9, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v3

    :pswitch_1
    new-instance v4, Lnif;

    iget-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Lwif;

    if-eqz v2, :cond_8

    check-cast v0, Lwif;

    move-object v6, v0

    goto :goto_8

    :cond_8
    move-object v6, v1

    :goto_8
    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Lwif;

    if-eqz v2, :cond_9

    check-cast v0, Lwif;

    move-object v7, v0

    goto :goto_9

    :cond_9
    move-object v7, v1

    :goto_9
    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_a
    move-object v8, v1

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v9}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    return-object v4

    :pswitch_2
    new-instance v5, Lmif;

    iget-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Lvif;

    if-eqz v2, :cond_b

    check-cast v0, Lvif;

    move-object v7, v0

    goto :goto_a

    :cond_b
    move-object v7, v1

    :goto_a
    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Lvif;

    if-eqz v2, :cond_c

    check-cast v0, Lvif;

    move-object v8, v0

    goto :goto_b

    :cond_c
    move-object v8, v1

    :goto_b
    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_d
    move-object v9, v1

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v5

    :pswitch_3
    new-instance v6, Lkif;

    iget-object v0, p0, Lcp2;->b:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Lsif;

    if-eqz v2, :cond_e

    check-cast v0, Lsif;

    move-object v8, v0

    goto :goto_c

    :cond_e
    move-object v8, v1

    :goto_c
    iget-object v0, p0, Lcp2;->c:Ljava/lang/Object;

    check-cast v0, Lzif;

    instance-of v2, v0, Lsif;

    if-eqz v2, :cond_f

    check-cast v0, Lsif;

    move-object v9, v0

    goto :goto_d

    :cond_f
    move-object v9, v1

    :goto_d
    iget-object p0, p0, Lcp2;->d:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    :cond_10
    move-object v10, v1

    const/4 v11, 0x1

    const/4 v7, 0x2

    not-int v7, v7

    shr-int/lit8 v7, v7, 0x2d

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
