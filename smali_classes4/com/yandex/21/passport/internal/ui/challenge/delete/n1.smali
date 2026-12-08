.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/n1;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n1;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n1;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n1;->a:I

    const-string v1, "model"

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/n1;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    const/16 v3, 0x8

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/sloth/h0;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x923f035

    xor-int/lit8 p0, p0, 0x40

    const p0, 0xbadb915

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "New sloth external request: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/c0;

    if-eqz p0, :cond_2

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;->c:Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->k0(Lcom/yandex/21/passport/internal/stash/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_2
    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->n:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/report/reporters/o1;->f:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/sloth/b1;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "New sloth result: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    sget-object p0, Lcom/yandex/21/passport/sloth/e;->a:Lcom/yandex/21/passport/sloth/e;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    if-eqz p0, :cond_5

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->k0(Lcom/yandex/21/passport/internal/stash/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_6
    sget-object p0, Lcom/yandex/21/passport/sloth/i0;->a:Lcom/yandex/21/passport/sloth/i0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    if-eqz p0, :cond_7

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/w0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->k0(Lcom/yandex/21/passport/internal/stash/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_9

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_8
    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->n:Lcom/yandex/21/passport/internal/report/reporters/p1;

    invoke-static {p1}, Lcom/yandex/21/passport/sloth/g;->a(Lcom/yandex/21/passport/sloth/b1;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/internal/report/reporters/o1;->f:Lcom/yandex/21/passport/internal/report/reporters/o1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/report/reporters/p1;->l(Ljava/lang/String;Lcom/yandex/21/passport/internal/report/reporters/o1;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;

    iget v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_a

    sub-int/2addr v5, v6

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;->k:I

    goto :goto_2

    :cond_a
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/n1;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p0, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v5, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;->k:I

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v6, :cond_b

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lcom/yandex/21/passport/sloth/u;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "New sloth event: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v4, v5, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    instance-of p0, p1, Lcom/yandex/21/passport/sloth/p;

    if-eqz p0, :cond_10

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->l:Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;

    if-eqz p0, :cond_f

    iput v6, v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/m1;->k:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/i1;->j:Lwyz;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/y0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/y0;

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_e

    goto :goto_3

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, p2, :cond_10

    move-object v4, p2

    goto :goto_5

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_10
    :goto_4
    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->m:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getUiLanguageProvider()Lcom/yandex/21/passport/common/ui/lang/b;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
