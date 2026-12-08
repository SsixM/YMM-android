.class public final Lm2c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Ljava/util/List;

.field public final c:La9f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Ljava/util/List;La9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2c;->a:Lw8f;

    iput-object p2, p0, Lm2c;->b:Ljava/util/List;

    iput-object p3, p0, Lm2c;->c:La9f;

    return-void
.end method


# virtual methods
.method public final a(Lm2c;Lc9f;Lc9f;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p1, Lm2c;->c:La9f;

    iget-object v2, p0, Lm2c;->a:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lm2c;->a:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_c

    iget-object p1, p1, Lm2c;->b:Ljava/util/List;

    const v2, 0x6102fe47

    const/4 v2, 0x0

    iget-object v3, p0, Lm2c;->b:Ljava/util/List;

    if-eqz v3, :cond_5

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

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

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll2c;

    check-cast v5, Ll2c;

    if-nez v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_3
    iget-object v7, v5, Ll2c;->a:Lw8f;

    invoke-virtual {v7, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v4, Ll2c;->a:Lw8f;

    invoke-virtual {v8, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_c

    iget-object v5, v5, Ll2c;->b:Lw8f;

    invoke-virtual {v5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v4, v4, Ll2c;->b:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v4, v7, v4

    if-nez v4, :cond_c

    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_5
    if-nez p1, :cond_c

    :cond_6
    iget-object p0, p0, Lm2c;->c:La9f;

    if-eqz p0, :cond_a

    invoke-interface {p0, p2}, La9f;->a(Lc9f;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    if-eqz v1, :cond_c

    invoke-interface {v1, p3}, La9f;->a(Lc9f;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-eq p2, p3, :cond_8

    goto :goto_2

    :cond_8
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, p2, 0x1

    if-ltz p2, :cond_9

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p3, p2, :cond_c

    move p2, v1

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_a
    if-nez v1, :cond_c

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_2
    return v0
.end method

.method public final b()I
    .locals 7

    iget-object v0, p0, Lm2c;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lm2c;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lm2c;->a:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const v0, 0x7c6bd35a

    and-int/lit8 v0, v0, 0x1d

    and-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x0

    iget-object v2, p0, Lm2c;->b:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll2c;

    iget-object v5, v4, Ll2c;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const-class v5, Ll2c;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->hashCode()I

    move-result v5

    iget-object v6, v4, Ll2c;->a:Lw8f;

    invoke-virtual {v6}, Lw8f;->hashCode()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v4, Ll2c;->b:Lw8f;

    invoke-virtual {v5}, Lw8f;->hashCode()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Ll2c;->c:Ljava/lang/Integer;

    move v4, v5

    :goto_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    move v3, v0

    :cond_3
    add-int/2addr v1, v3

    iget-object v2, p0, Lm2c;->c:La9f;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lm2c;->d:Ljava/lang/Integer;

    return v1
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->b5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2c;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x1a

    nop

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lp2c;->d(Lblq;Lm2c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
