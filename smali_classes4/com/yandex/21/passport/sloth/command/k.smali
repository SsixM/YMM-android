.class public final Lcom/yandex/21/passport/sloth/command/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmfj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    const v1, 0x2133fcc5

    rsub-int v1, v1, 0x5c71

    const/16 v1, 0x1661

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    sget-object v1, Lodj;->d:Lndj;

    invoke-static {v1, v0}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/sloth/command/k;->a:Lmfj;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/web/a;Lcom/yandex/21/passport/sloth/command/j;)Lcom/yandex/21/passport/sloth/command/c;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "data must be not null"

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/command/k;->a:Lmfj;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/c;->Companion:Lcom/yandex/21/passport/sloth/command/data/b;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/b;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/v0;->Companion:Lcom/yandex/21/passport/sloth/command/data/u0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/u0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/d0;->Companion:Lcom/yandex/21/passport/sloth/command/data/c0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/c0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/x;->Companion:Lcom/yandex/21/passport/sloth/command/data/w;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/w;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/f;->Companion:Lcom/yandex/21/passport/sloth/command/data/e;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/e;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    iget-object p0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/a0;->Companion:Lcom/yandex/21/passport/sloth/command/data/z;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/z;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_7
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/i;->Companion:Lcom/yandex/21/passport/sloth/command/data/h;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/h;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/l;->Companion:Lcom/yandex/21/passport/sloth/command/data/k;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/k;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/r;->Companion:Lcom/yandex/21/passport/sloth/command/data/q;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/q;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/u;->Companion:Lcom/yandex/21/passport/sloth/command/data/t;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/t;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_b
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/y0;->Companion:Lcom/yandex/21/passport/sloth/command/data/x0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/x0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/o;->Companion:Lcom/yandex/21/passport/sloth/command/data/n;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/n;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_d
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/f1;->Companion:Lcom/yandex/21/passport/sloth/command/data/e1;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/e1;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/s0;->Companion:Lcom/yandex/21/passport/sloth/command/data/r0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/r0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/m0;->Companion:Lcom/yandex/21/passport/sloth/command/data/l0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/l0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_e
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_10
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x21a95df3

    move v1, v1

    const/16 v1, 0x1818

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/c1;->Companion:Lcom/yandex/21/passport/sloth/command/data/b1;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/b1;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_f
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/p0;->Companion:Lcom/yandex/21/passport/sloth/command/data/o0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/o0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_10
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_12
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/j0;->Companion:Lcom/yandex/21/passport/sloth/command/data/i0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/i0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_11
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    iget-object v0, p2, Lcom/yandex/21/passport/sloth/command/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/sloth/command/data/g0;->Companion:Lcom/yandex/21/passport/sloth/command/data/f0;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/command/data/f0;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {p0, v0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_12
    invoke-static {v2}, Lo39;->c0(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    new-instance v0, Lcom/yandex/21/passport/sloth/command/c;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/command/j;->c:Ljava/lang/String;

    invoke-direct {v0, p1, p2, p0}, Lcom/yandex/21/passport/sloth/command/c;-><init>(Lcom/yandex/21/passport/common/web/a;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
