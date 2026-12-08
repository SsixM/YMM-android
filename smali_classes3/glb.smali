.class public final Lglb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglb;->a:Lw8f;

    iput-object p2, p0, Lglb;->b:Ljava/lang/String;

    iput-object p3, p0, Lglb;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lglb;Lc9f;Lc9f;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lglb;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lglb;->a:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lglb;->b:Ljava/lang/String;

    iget-object v2, p1, Lglb;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Lglb;->c:Ljava/util/List;

    iget-object p0, p0, Lglb;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x4

    const/4 v4, 0x3

    const/4 v4, 0x0

    if-ltz v1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflb;

    check-cast v2, Lflb;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_2
    iget-object v5, v2, Lflb;->a:Lv5b;

    iget-object v6, v1, Lflb;->a:Lv5b;

    invoke-virtual {v5, v6, p2, p3}, Lv5b;->a(Lv5b;Lc9f;Lc9f;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v2, Lflb;->b:Lw8f;

    if-eqz v5, :cond_3

    invoke-virtual {v5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    iget-object v6, v1, Lflb;->b:Lw8f;

    if-eqz v6, :cond_4

    invoke-virtual {v6, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v2, v2, Lflb;->c:Lw8f;

    invoke-virtual {v2, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lflb;->c:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v2, v1, :cond_7

    move v1, v3

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v4

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    return v0
.end method

.method public final b()I
    .locals 7

    iget-object v0, p0, Lglb;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lglb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lglb;->a:Lw8f;

    invoke-virtual {v1}, Lw8f;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lglb;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lglb;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x231856e1

    nop

    ushr-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflb;

    iget-object v5, v4, Lflb;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2

    :cond_1
    const-class v5, Lflb;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->hashCode()I

    move-result v5

    iget-object v6, v4, Lflb;->a:Lv5b;

    invoke-virtual {v6}, Lv5b;->b()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v4, Lflb;->b:Lw8f;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lw8f;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    add-int/2addr v6, v5

    iget-object v5, v4, Lflb;->c:Lw8f;

    invoke-virtual {v5}, Lw8f;->hashCode()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lflb;->d:Ljava/lang/Integer;

    move v4, v5

    :goto_2
    add-int/2addr v3, v4

    goto :goto_0

    :cond_3
    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lglb;->d:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x3013

    nop

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->m2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhlb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lhlb;->c(Lblq;Lglb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
