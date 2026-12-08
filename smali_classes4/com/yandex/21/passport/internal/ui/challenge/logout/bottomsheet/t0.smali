.class public final synthetic Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/yandex/21/passport/internal/report/reporters/h0;

.field public final synthetic d:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Lkotlin/jvm/functions/Function1;Lcom/yandex/21/passport/internal/report/reporters/h0;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->c:Lcom/yandex/21/passport/internal/report/reporters/h0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->d:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->d:Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    const/high16 v2, 0x48850000    # 272384.0f

    sget-object v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;->c:Lcom/yandex/21/passport/internal/report/reporters/h0;

    const/16 v5, 0xa

    if-eq v1, v2, :cond_2

    iget-boolean v1, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->e:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    sget-object v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->c:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/i0;

    invoke-virtual {p0, v0, v1, v3}, Lcom/yandex/21/passport/internal/report/reporters/i0;->m(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;->d:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/s0;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/i0;

    invoke-virtual {p0, v0, v1, v3}, Lcom/yandex/21/passport/internal/report/reporters/i0;->l(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;Ljava/util/ArrayList;)V

    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
