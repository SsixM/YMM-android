.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/bouncer/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/o;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/n;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/n;->b:Lcom/yandex/21/passport/internal/ui/bouncer/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/n;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/n;->b:Lcom/yandex/21/passport/internal/ui/bouncer/o;

    const/16 v2, 0x11af

    xor-int/lit8 v2, v2, 0x6e

    and-int/lit8 v2, v2, 0x13

    const/high16 v2, 0x588f0000

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v1, :cond_1

    sget p2, Lcom/yandex/21/passport/internal/ui/bouncer/o;->i:I

    move-object p2, p1

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lgk7;->Y()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->g:Lk6o;

    check-cast p2, Ls810;

    invoke-virtual {p2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    const/4 v0, 0x0

    if-nez p2, :cond_2

    check-cast p1, Lgk7;

    const p0, 0x459b205f

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    :goto_1
    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->b:Lcom/yandex/21/passport/internal/ui/bouncer/model/k1;

    iget-object v3, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;

    check-cast p1, Lgk7;

    const v4, 0x459b2060

    invoke-virtual {p1, v4}, Lgk7;->f0(I)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->e:Lcom/yandex/21/passport/internal/report/reporters/m;

    invoke-virtual {v4, p2}, Lcom/yandex/21/passport/internal/report/reporters/m;->n(Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;)V

    instance-of v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;

    if-nez v4, :cond_3

    instance-of v4, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->d:Lcom/yandex/21/passport/internal/report/jf;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/b;->e(Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yandex/21/passport/internal/report/jf;->e(Ljava/lang/String;)V

    :cond_4
    sget-object v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/i1;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const v3, 0x1a61cfa5

    invoke-virtual {p1, v3}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lcom/yandex/21/passport/internal/storage/o;

    const/4 v3, 0x0

    invoke-direct {v4, p0, p2, v3, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    const p2, 0x1a3b2a0b

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->f:Lcom/yandex/21/passport/internal/ui/bouncer/w;

    invoke-static {p0, v3, p1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->c(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lak7;I)V

    goto/16 :goto_1

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_9

    sget p1, Lcom/yandex/21/passport/internal/ui/bouncer/o;->i:I

    move-object p1, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lgk7;->Y()V

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->c:Lcom/yandex/21/passport/common/ui/a;

    invoke-static {p1, v3}, Lcom/yandex/21/passport/internal/ui/a;->A(Lcom/yandex/21/passport/common/ui/a;Lak7;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/o;->b:Z

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/n;

    invoke-direct {p1, p0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/n;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/o;I)V

    const p0, -0x7ba992b1

    invoke-static {p0, v2, p1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/common/ui/compose/theme/d;->a(ZZLvg7;Lak7;II)V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
