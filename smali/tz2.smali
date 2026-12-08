.class public final Ltz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfq0;


# direct methods
.method public constructor <init>(Lfq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz2;->a:Lfq0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltz2;->a:Lfq0;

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
    .locals 6

    invoke-virtual {p0}, Ltz2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgbd;

    const p0, 0x50aa74c

    or-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x5c

    sget-object p0, Lj50;->d:Lj50;

    invoke-virtual {p0}, Lj50;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lj5x;->t(Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lgbd;->e(Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c(Ljava/lang/Integer;Lmh20;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Ltz2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgbd;

    const/16 p0, 0x227f

    nop

    rsub-int/lit8 p0, p0, 0x7d

    sget-object p0, Lj50;->e:Lj50;

    invoke-virtual {p0}, Lj50;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lj5x;->t(Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lgbd;->e(Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;)Ljava/io/Serializable;
    .locals 7

    invoke-virtual {p0}, Ltz2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltid;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x7c

    neg-int v0, v0

    sget-object v0, Lj50;->e:Lj50;

    invoke-virtual {v0}, Lj50;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lj5x;->t(Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    check-cast v0, Lvid;

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, Lvid;->a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final e(Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;)Ljava/io/Serializable;
    .locals 7

    invoke-virtual {p0}, Ltz2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltid;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p0

    check-cast v0, Lvid;

    nop

    const/4 v2, 0x5

    not-int v2, v2

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, Lvid;->a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final f(Ljava/lang/Integer;Lmh20;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ltz2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lgbd;

    sget-object p0, Lj50;->c:Lj50;

    invoke-virtual {p0}, Lj50;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lj5x;->t(Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lgbd;->e(Ljava/lang/String;Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    const p1, 0x67974d14

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final g(Ljava/lang/Integer;Ljava/lang/Boolean;Lbn8;)Ljava/io/Serializable;
    .locals 7

    invoke-virtual {p0}, Ltz2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltid;

    const/16 v0, 0x79e

    and-int/lit8 v0, v0, 0x9

    sget-object v0, Lg840;->i:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lj5x;->t(Ljava/util/Collection;)Lv3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    check-cast v0, Lvid;

    move-object v5, p1

    move-object v4, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, Lvid;->a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ltz2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltz2;->a:Lfq0;

    iget-object p0, p0, Lfq0;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltid;

    sget-object v0, Lg840;->h:Lg840;

    iget-object v0, v0, Lg840;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lj5x;->m(Ljava/util/Collection;)Lu3x;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move-object v0, p0

    check-cast v0, Lvid;

    move-object v5, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lvid;->a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    const/high16 p1, 0x7d20000

    ushr-int/lit8 p1, p1, 0x11

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/util/List;

    return-object p0
.end method
