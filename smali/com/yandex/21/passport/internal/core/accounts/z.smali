.class public final Lcom/yandex/21/passport/internal/core/accounts/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final b:Lcom/yandex/21/passport/internal/core/accounts/t;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/q;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/internal/core/accounts/q;Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->b:Lcom/yandex/21/passport/internal/core/accounts/t;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->c:Lcom/yandex/21/passport/internal/core/accounts/q;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->d:Lcom/yandex/21/passport/internal/flags/j;

    new-instance p1, Lv860;

    const/16 p2, 0x513f

    or-int/lit8 p2, p2, 0x7c

    const p2, 0x4ed85b18

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/core/accounts/y;)Lkotlin/Unit;
    .locals 12

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/y;->a()Lcom/yandex/21/passport/internal/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/y;->b()Z

    move-result v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/y;->c()Z

    move-result v4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/y;->d()Lcom/yandex/21/passport/internal/report/reporters/y0;

    move-result-object v5

    instance-of v1, v0, Lcom/yandex/21/passport/internal/core/accounts/w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->e:Lan20;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/w;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/w;->Y()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yandex/21/passport/internal/core/accounts/x;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/c;

    check-cast v0, Lcom/yandex/21/passport/internal/core/accounts/x;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/core/accounts/x;->Y()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v1, :cond_2

    iget-object v6, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v7, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v6, v7}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    move-object v2, v0

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/c;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->b:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {v7, v1, v6}, Lcom/yandex/21/passport/internal/core/accounts/t;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    move v9, v8

    :cond_4
    :goto_1
    if-ge v9, v6, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/21/passport/internal/c;

    invoke-virtual {v10}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v1, v8

    :goto_2
    if-ge v1, v9, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v1, 0x1

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/y;->e()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/core/accounts/j;->c(Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    iget-object v1, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    move v8, v1

    :cond_6
    move v1, v10

    goto :goto_2

    :cond_7
    if-nez v8, :cond_8

    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/y;->e()Z

    move-result v6

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/core/accounts/j;->c(Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/core/accounts/z;->a:Lcom/yandex/21/passport/internal/core/accounts/j;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/y;->e()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/core/accounts/j;->c(Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/internal/report/reporters/y0;Z)V

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return-object p0
.end method
