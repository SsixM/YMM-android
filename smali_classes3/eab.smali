.class public final Leab;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr9b;

.field public final b:Lg5b;

.field public final c:Lo7b;


# direct methods
.method public constructor <init>(Lr9b;Lg5b;Lo7b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leab;->a:Lr9b;

    iput-object p2, p0, Leab;->b:Lg5b;

    iput-object p3, p0, Leab;->c:Lo7b;

    return-void
.end method

.method public static synthetic b(Leab;Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x7

    add-int/lit16 p5, p5, 0x190e

    shl-int/lit8 p5, p5, 0x57

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    invoke-virtual {p1}, Lr5b;->getActionHandler()Lr9b;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Leab;->a(Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;Lr9b;)Z

    return-void
.end method

.method public static c(Leab;Lr5b;Lc9f;Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ln6b;

    invoke-virtual {p1}, Lr5b;->getActionHandler()Lr9b;

    move-result-object v7

    iget-object v0, v4, Ln6b;->b:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Leab;->a(Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;Lr9b;)Z

    :goto_1
    move-object p0, v1

    move-object p1, v2

    move-object p2, v3

    move-object p4, v5

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;Lr9b;)Z
    .locals 4

    iget-object v0, p0, Leab;->a:Lr9b;

    invoke-virtual {v0}, Lr9b;->getUseActionUid()Z

    move-result v1

    const v2, 0x28f3c465

    or-int/lit16 v2, v2, 0x2843

    nop

    neg-int v2, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eqz p5, :cond_3

    if-eqz p6, :cond_0

    move-object v3, p3

    move-object p3, p1

    move-object p1, p6

    move-object p6, p4

    move-object p4, p2

    move-object p2, v3

    invoke-virtual/range {p1 .. p6}, Lr9b;->handleActionWithReason(Ln6b;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    move-object v3, p6

    move p6, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v3

    if-ne p6, v2, :cond_1

    goto :goto_0

    :cond_0
    move-object v3, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v3

    move-object v3, p5

    move-object p5, p4

    move-object p4, v3

    :cond_1
    iget-object p0, p0, Leab;->a:Lr9b;

    invoke-virtual/range {p0 .. p5}, Lr9b;->handleActionWithReason(Ln6b;Ljvc;Lc9f;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    move-object p0, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, p0

    move-object p5, p4

    move-object p0, p6

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2, p3, p5}, Lr9b;->handleActionWithReason(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v2, :cond_4

    :goto_0
    return v2

    :cond_4
    invoke-virtual {v0, p1, p2, p3, p5}, Lr9b;->handleActionWithReason(Ln6b;Ljvc;Lc9f;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, Ld64;->a:Lr5b;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x5498

    rsub-int/lit8 v1, v1, 0x24

    not-int v1, v1

    new-instance v1, Ljx0;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ljx0;-><init>(Ljava/util/List;Leab;Ld64;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lr5b;->v(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
