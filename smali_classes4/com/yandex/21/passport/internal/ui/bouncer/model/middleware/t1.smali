.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;->a:I

    const/16 v1, 0x8

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/t1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/u;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->b:Lcom/yandex/21/passport/internal/report/jf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/q;

    if-eqz p2, :cond_0

    const-string p1, "native.show_webview"

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/jf;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/r;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yandex/21/passport/sloth/r;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/r;->a:Ljava/lang/String;

    const-string p2, "webview."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/report/jf;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "New sloth result: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;->c:Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->c:Lwyz;

    sget-object v4, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    :goto_1
    move-object v2, p0

    goto/16 :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/yandex/21/passport/sloth/i0;->a:Lcom/yandex/21/passport/sloth/i0;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/yandex/21/passport/sloth/i0;->b:Lcom/yandex/21/passport/sloth/i0;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    instance-of v4, p1, Lcom/yandex/21/passport/sloth/m0;

    if-eqz v4, :cond_a

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;

    check-cast p1, Lcom/yandex/21/passport/sloth/m0;

    iget-object v6, p1, Lcom/yandex/21/passport/sloth/m0;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v7, p1, Lcom/yandex/21/passport/sloth/m0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/m0;->c:Lcom/yandex/21/passport/sloth/data/h;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/properties/h;->P(Lcom/yandex/21/passport/sloth/data/h;)Lcom/yandex/21/passport/api/w0;

    move-result-object v8

    iget-object v9, p1, Lcom/yandex/21/passport/sloth/m0;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/a;

    iget-object v10, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/a;->a:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/yandex/21/passport/internal/ui/bouncer/model/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_1

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_a
    sget-object p0, Lcom/yandex/21/passport/sloth/c;->a:Lcom/yandex/21/passport/sloth/c;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v3, v0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_b

    goto :goto_1

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_c
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/m;

    if-eqz p0, :cond_e

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/s0;

    check-cast p1, Lcom/yandex/21/passport/sloth/m;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/m;->a:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/s0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    goto :goto_1

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_e
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/y0;

    if-eqz p0, :cond_10

    const/high16 p0, 0x2ef80000

    xor-int/lit8 p0, p0, 0x15

    mul-int/lit8 p0, p0, 0x2

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/p0;

    check-cast p1, Lcom/yandex/21/passport/sloth/y0;

    iget-object v0, p1, Lcom/yandex/21/passport/sloth/y0;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/y0;->b:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_f

    goto/16 :goto_1

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_10
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/d;

    if-eqz p0, :cond_12

    invoke-virtual {v3, v0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_12
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/w;

    if-eqz p0, :cond_14

    invoke-virtual {v3, v0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_13

    goto/16 :goto_1

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_14
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/b;

    if-eqz p0, :cond_17

    invoke-virtual {v3, v1, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_15

    goto/16 :goto_1

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1

    :goto_2
    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v2, p0, :cond_16

    goto :goto_3

    :cond_16
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_17
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "New sloth commandRequest: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/w1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->c:Lwyz;

    instance-of v1, p1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz v1, :cond_1a

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/r0;

    check-cast p1, Lcom/yandex/21/passport/sloth/c0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/c0;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/r0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_19

    :goto_4
    move-object v2, p0

    goto/16 :goto_6

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_1a
    sget-object v1, Lcom/yandex/21/passport/sloth/x;->a:Lcom/yandex/21/passport/sloth/x;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/l0;

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1b

    goto :goto_4

    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_1c
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/d0;

    if-eqz v1, :cond_1e

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/t0;

    check-cast p1, Lcom/yandex/21/passport/sloth/d0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/d0;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/t0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1d

    goto :goto_4

    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_1e
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/f0;

    if-eqz v1, :cond_20

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/u0;

    check-cast p1, Lcom/yandex/21/passport/sloth/f0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/f0;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/u0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1f

    goto :goto_4

    :cond_1f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_20
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/g0;

    if-eqz v1, :cond_21

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/x0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/a;

    check-cast p1, Lcom/yandex/21/passport/sloth/g0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/g0;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/a;->a:Ljava/lang/String;

    goto :goto_5

    :cond_21
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/z;

    if-eqz p0, :cond_23

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/n0;

    check-cast p1, Lcom/yandex/21/passport/sloth/z;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/z;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/n0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_22

    goto :goto_4

    :cond_22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_23
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/a0;

    if-eqz p0, :cond_25

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o0;

    check-cast p1, Lcom/yandex/21/passport/sloth/a0;

    iget-object v1, p1, Lcom/yandex/21/passport/sloth/a0;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/a0;->b:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_24

    goto/16 :goto_4

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_25
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/y;

    if-eqz p0, :cond_27

    new-instance p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;

    check-cast p1, Lcom/yandex/21/passport/sloth/y;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/y;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/m0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p2}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_26

    goto/16 :goto_4

    :cond_26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_27
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/e0;

    if-nez p0, :cond_29

    instance-of p0, p1, Lcom/yandex/21/passport/sloth/b0;

    if-eqz p0, :cond_28

    goto :goto_5

    :cond_28
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_29
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :goto_6
    sget-object p0, Lsv8;->a:Lsv8;

    if-ne v2, p0, :cond_2a

    goto :goto_7

    :cond_2a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
