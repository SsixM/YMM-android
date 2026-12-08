.class public final Lttb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lgjb;

.field public final c:Lstb;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lgjb;Lstb;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb;->a:Ljava/util/List;

    iput-object p2, p0, Lttb;->b:Lgjb;

    iput-object p3, p0, Lttb;->c:Lstb;

    iput-object p4, p0, Lttb;->d:Ljava/util/List;

    iput-object p5, p0, Lttb;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lttb;Lc9f;Lc9f;)Z
    .locals 8

    const/16 v0, 0x1803

    neg-int v0, v0

    move v0, v0

    and-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object v1, p1, Lttb;->a:Ljava/util/List;

    const/4 v2, 0x0

    iget-object v3, p0, Lttb;->a:Ljava/util/List;

    if-eqz v3, :cond_5

    if-nez v1, :cond_1

    goto/16 :goto_15

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_2

    goto/16 :goto_15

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

    check-cast v4, Lcib;

    check-cast v5, Lcib;

    invoke-virtual {v5, v4, p2, p3}, Lcib;->a(Lcib;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_15

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_5
    if-nez v1, :cond_24

    :cond_6
    iget-object v1, p1, Lttb;->b:Lgjb;

    const/4 v3, 0x1

    iget-object v4, p0, Lttb;->b:Lgjb;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1, p2, p3}, Lgjb;->a(Lgjb;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_1

    :cond_7
    if-nez v1, :cond_8

    move v1, v3

    goto :goto_1

    :cond_8
    move v1, v0

    :goto_1
    if-eqz v1, :cond_24

    iget-object v1, p1, Lttb;->c:Lstb;

    iget-object v4, p0, Lttb;->c:Lstb;

    if-eqz v4, :cond_14

    if-nez v1, :cond_9

    goto/16 :goto_d

    :cond_9
    iget-object v5, v4, Lstb;->a:Lw8f;

    if-eqz v5, :cond_a

    invoke-virtual {v5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_a
    move-object v5, v2

    :goto_2
    iget-object v6, v1, Lstb;->a:Lw8f;

    if-eqz v6, :cond_b

    invoke-virtual {v6, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v6, v2

    :goto_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v4, Lstb;->b:Lw8f;

    if-eqz v5, :cond_c

    invoke-virtual {v5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v5, v2

    :goto_4
    iget-object v6, v1, Lstb;->b:Lw8f;

    if-eqz v6, :cond_d

    invoke-virtual {v6, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v6, v2

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v4, Lstb;->c:Lw8f;

    if-eqz v5, :cond_e

    invoke-virtual {v5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v5, v2

    :goto_6
    iget-object v6, v1, Lstb;->c:Lw8f;

    if-eqz v6, :cond_f

    invoke-virtual {v6, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v6, v2

    :goto_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v4, Lstb;->d:Lw8f;

    if-eqz v5, :cond_10

    invoke-virtual {v5, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object v5, v2

    :goto_8
    iget-object v6, v1, Lstb;->d:Lw8f;

    if-eqz v6, :cond_11

    invoke-virtual {v6, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object v6, v2

    :goto_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v4, v4, Lstb;->e:Lw8f;

    if-eqz v4, :cond_12

    invoke-virtual {v4, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v4, v2

    :goto_a
    iget-object v1, v1, Lstb;->e:Lw8f;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_13
    move-object v1, v2

    :goto_b
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_c

    :cond_14
    if-nez v1, :cond_15

    :goto_c
    move v1, v3

    goto :goto_e

    :cond_15
    :goto_d
    move v1, v0

    :goto_e
    if-eqz v1, :cond_24

    iget-object v1, p1, Lttb;->d:Ljava/util/List;

    iget-object v4, p0, Lttb;->d:Ljava/util/List;

    if-eqz v4, :cond_1a

    if-nez v1, :cond_16

    goto/16 :goto_15

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_17

    goto :goto_10

    :cond_17
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v0

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_19

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6b;

    check-cast v6, Ln6b;

    invoke-virtual {v6, v5, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_10

    :cond_18
    move v5, v7

    goto :goto_f

    :cond_19
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_1a
    if-nez v1, :cond_1c

    :cond_1b
    move v1, v3

    goto :goto_11

    :cond_1c
    :goto_10
    move v1, v0

    :goto_11
    if-eqz v1, :cond_24

    iget-object p1, p1, Lttb;->e:Ljava/util/List;

    iget-object p0, p0, Lttb;->e:Ljava/util/List;

    if-eqz p0, :cond_21

    if-nez p1, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_1e

    goto :goto_13

    :cond_1e
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_20

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6b;

    check-cast v4, Ln6b;

    invoke-virtual {v4, v1, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_13

    :cond_1f
    move v1, v5

    goto :goto_12

    :cond_20
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_21
    if-nez p1, :cond_23

    :cond_22
    move p0, v3

    goto :goto_14

    :cond_23
    :goto_13
    move p0, v0

    :goto_14
    if-eqz p0, :cond_24

    return v3

    :cond_24
    :goto_15
    return v0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Lttb;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lttb;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const/16 v1, 0x2341

    add-int/lit16 v1, v1, 0x3b2f

    const/4 v1, 0x0

    iget-object v2, p0, Lttb;->a:Ljava/util/List;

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

    check-cast v4, Lcib;

    invoke-virtual {v4}, Lcib;->b()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :cond_2
    add-int/2addr v0, v3

    iget-object v2, p0, Lttb;->b:Lgjb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lgjb;->b()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Lttb;->c:Lstb;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lstb;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_7

    :cond_4
    const-class v3, Lstb;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v2, Lstb;->a:Lw8f;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    add-int/2addr v3, v4

    iget-object v4, v2, Lstb;->b:Lw8f;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_3

    :cond_6
    move v4, v1

    :goto_3
    add-int/2addr v3, v4

    iget-object v4, v2, Lstb;->c:Lw8f;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_4
    add-int/2addr v3, v4

    iget-object v4, v2, Lstb;->d:Lw8f;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    add-int/2addr v3, v4

    iget-object v4, v2, Lstb;->e:Lw8f;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lstb;->f:Ljava/lang/Integer;

    move v2, v3

    goto :goto_7

    :cond_a
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    iget-object v2, p0, Lttb;->d:Ljava/util/List;

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    invoke-virtual {v4}, Ln6b;->b()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_8

    :cond_b
    move v3, v1

    :cond_c
    add-int/2addr v0, v3

    iget-object v2, p0, Lttb;->e:Ljava/util/List;

    if-eqz v2, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6b;

    invoke-virtual {v3}, Ln6b;->b()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_9

    :cond_d
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lttb;->f:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x6ec

    shl-int/lit8 v0, v0, 0x20

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->L3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvtb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lvtb;->c(Lblq;Lttb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
