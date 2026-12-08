.class public final Luqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb;->a:Ljava/util/List;

    iput-object p2, p0, Luqb;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Luqb;Lc9f;Lc9f;)Z
    .locals 7

    const/high16 v0, 0x79a0000

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Luqb;->a:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v3, p0, Luqb;->a:Ljava/util/List;

    if-eqz v3, :cond_5

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    check-cast v5, Ln6b;

    invoke-virtual {v5, v4, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_5
    if-nez v1, :cond_d

    :cond_6
    iget-object p1, p1, Luqb;->b:Ljava/util/List;

    iget-object p0, p0, Luqb;->b:Ljava/util/List;

    if-eqz p0, :cond_b

    if-nez p1, :cond_7

    return v0

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_8

    goto :goto_2

    :cond_8
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6b;

    check-cast v3, Ln6b;

    invoke-virtual {v3, v1, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    move v1, v4

    goto :goto_1

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_b
    if-nez p1, :cond_d

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_2
    return v0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Luqb;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Luqb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const/high16 v1, 0x5a60000

    const/4 v1, 0x0

    iget-object v2, p0, Luqb;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    invoke-virtual {v4}, Ln6b;->b()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :cond_2
    add-int/2addr v0, v3

    iget-object v2, p0, Luqb;->b:Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6b;

    invoke-virtual {v3}, Ln6b;->b()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1

    :cond_3
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Luqb;->c:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->b3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lvqb;->a:Llhj;

    iget-object v0, v0, Llhj;->t1:Lan20;

    const v3, 0x531d8cba

    const/high16 v3, 0x16390000

    const-string v3, "on_fail_actions"

    iget-object v4, p0, Luqb;->a:Ljava/util/List;

    invoke-static {v1, v2, v3, v4, v0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v3, "on_success_actions"

    iget-object p0, p0, Luqb;->b:Ljava/util/List;

    invoke-static {v1, v2, v3, p0, v0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v2
.end method
