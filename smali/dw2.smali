.class public final Ldw2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfq0;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lfq0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw2;->a:Lfq0;

    new-instance p1, Lcw2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcw2;-><init>(Ldw2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldw2;->b:Lan20;

    const/high16 p1, 0x22b90000

    and-int/lit8 p1, p1, 0x78

    new-instance p1, Lcw2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcw2;-><init>(Ldw2;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldw2;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldw2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldw2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp0;

    invoke-virtual {p0, p2, p1, v0}, Lqp0;->c(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x6ca0

    xor-int/lit8 p1, p1, 0x21

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldw2;->a:Lfq0;

    iget-object v0, v0, Lfq0;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc440;

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj50;->e:Lj50;

    invoke-virtual {p0}, Lj50;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lj5x;->t(Ljava/util/Collection;)Lv3x;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lc440;->b(Ljava/lang/String;Ljava/lang/String;Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    const/16 p1, 0xbc3

    nop

    shl-int/lit8 p1, p1, 0x76

    shr-int/lit8 p1, p1, 0xb

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldw2;->a:Lfq0;

    iget-object v0, v0, Lfq0;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc440;

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg840;->i:Lg840;

    iget-object p0, p0, Lg840;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lj5x;->t(Ljava/util/Collection;)Lv3x;

    move-result-object v3

    const/high16 v4, 0x21f10000

    rsub-int/lit8 v4, v4, 0x50

    move v4, v4

    nop

    const/4 v4, 0x0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lc440;->b(Ljava/lang/String;Ljava/lang/String;Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldw2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp0;

    invoke-virtual {p0, p2, p1, v0}, Lqp0;->a(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x25bf0000

    rsub-int/lit8 p1, p1, 0x73

    shr-int/lit8 p1, p1, 0x17

    const p1, 0x75f804f4

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final f(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldw2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpzs;

    move-object v0, p0

    check-cast v0, Le0t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x7e7e0000

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v2

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Le0t;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final g(Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;
    .locals 7

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldw2;->a:Lfq0;

    iget-object v0, v0, Lfq0;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc440;

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const v4, 0x4ad9b527    # 7133843.5f

    neg-int v4, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lc440;->b(Ljava/lang/String;Ljava/lang/String;Lw3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldw2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldw2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp0;

    invoke-virtual {p0, p2, p1, v0}, Lqp0;->d(Lbn8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x286a

    rsub-int/lit8 p1, p1, 0x69

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method
