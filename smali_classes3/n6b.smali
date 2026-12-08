.class public final Ln6b;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Luqb;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lw8f;

.field public final e:Ljava/util/List;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lw8f;

.field public final h:Ljava/lang/String;

.field public final i:Lw8f;

.field public final j:Lieb;

.field public final k:Lw8f;

.field public l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Luqb;Lw8f;Lw8f;Lw8f;Ljava/util/List;Lorg/json/JSONObject;Lw8f;Ljava/lang/String;Lw8f;Lieb;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6b;->a:Luqb;

    iput-object p2, p0, Ln6b;->b:Lw8f;

    iput-object p3, p0, Ln6b;->c:Lw8f;

    iput-object p4, p0, Ln6b;->d:Lw8f;

    iput-object p5, p0, Ln6b;->e:Ljava/util/List;

    iput-object p6, p0, Ln6b;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Ln6b;->g:Lw8f;

    iput-object p8, p0, Ln6b;->h:Ljava/lang/String;

    iput-object p9, p0, Ln6b;->i:Lw8f;

    iput-object p10, p0, Ln6b;->j:Lieb;

    iput-object p11, p0, Ln6b;->k:Lw8f;

    return-void
.end method


# virtual methods
.method public final a(Ln6b;Lc9f;Lc9f;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x1

    or-int/lit8 v4, v4, 0x73

    const/4 v4, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v5, v1, Ln6b;->a:Luqb;

    const/4 v6, 0x1

    iget-object v7, v0, Ln6b;->a:Luqb;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5, v2, v3}, Luqb;->a(Luqb;Lc9f;Lc9f;)Z

    move-result v5

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1f

    iget-object v5, v0, Ln6b;->b:Lw8f;

    invoke-virtual {v5, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v1, Ln6b;->b:Lw8f;

    invoke-virtual {v7, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-ne v5, v7, :cond_1f

    iget-object v5, v0, Ln6b;->c:Lw8f;

    invoke-virtual {v5, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v1, Ln6b;->c:Lw8f;

    invoke-virtual {v7, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x0

    iget-object v7, v0, Ln6b;->d:Lw8f;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    iget-object v8, v1, Ln6b;->d:Lw8f;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    goto :goto_2

    :cond_4
    move-object v8, v5

    :goto_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v7, v1, Ln6b;->e:Ljava/util/List;

    iget-object v8, v0, Ln6b;->e:Ljava/util/List;

    if-eqz v8, :cond_14

    if-nez v7, :cond_5

    goto/16 :goto_12

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_6

    goto/16 :goto_a

    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_13

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk6b;

    check-cast v10, Lk6b;

    if-nez v9, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_4
    move v9, v4

    goto/16 :goto_9

    :cond_8
    iget-object v12, v10, Lk6b;->a:Ln6b;

    iget-object v13, v9, Lk6b;->a:Ln6b;

    if-eqz v12, :cond_9

    invoke-virtual {v12, v13, v2, v3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v12

    goto :goto_5

    :cond_9
    if-nez v13, :cond_a

    move v12, v6

    goto :goto_5

    :cond_a
    move v12, v4

    :goto_5
    if-eqz v12, :cond_7

    iget-object v12, v10, Lk6b;->b:Ljava/util/List;

    iget-object v13, v9, Lk6b;->b:Ljava/util/List;

    if-eqz v12, :cond_f

    if-nez v13, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-eq v14, v15, :cond_c

    goto :goto_7

    :cond_c
    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v4

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_e

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln6b;

    check-cast v15, Ln6b;

    invoke-virtual {v15, v14, v2, v3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v14, v16

    goto :goto_6

    :cond_e
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_f
    if-nez v13, :cond_11

    :cond_10
    move v12, v6

    goto :goto_8

    :cond_11
    :goto_7
    move v12, v4

    :goto_8
    if-eqz v12, :cond_7

    iget-object v10, v10, Lk6b;->c:Lw8f;

    invoke-virtual {v10, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v9, Lk6b;->c:Lw8f;

    invoke-virtual {v9, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v6

    :goto_9
    if-nez v9, :cond_12

    goto :goto_a

    :cond_12
    move v9, v11

    goto/16 :goto_3

    :cond_13
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_14
    if-nez v7, :cond_16

    :cond_15
    move v7, v6

    goto :goto_b

    :cond_16
    :goto_a
    move v7, v4

    :goto_b
    if-eqz v7, :cond_1f

    iget-object v7, v0, Ln6b;->f:Lorg/json/JSONObject;

    iget-object v8, v1, Ln6b;->f:Lorg/json/JSONObject;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v7, v0, Ln6b;->g:Lw8f;

    if-eqz v7, :cond_17

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    goto :goto_c

    :cond_17
    move-object v7, v5

    :goto_c
    iget-object v8, v1, Ln6b;->g:Lw8f;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    goto :goto_d

    :cond_18
    move-object v8, v5

    :goto_d
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v7, v0, Ln6b;->h:Ljava/lang/String;

    iget-object v8, v1, Ln6b;->h:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v7, v0, Ln6b;->i:Lw8f;

    if-eqz v7, :cond_19

    invoke-virtual {v7, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll6b;

    goto :goto_e

    :cond_19
    move-object v7, v5

    :goto_e
    iget-object v8, v1, Ln6b;->i:Lw8f;

    if-eqz v8, :cond_1a

    invoke-virtual {v8, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll6b;

    goto :goto_f

    :cond_1a
    move-object v8, v5

    :goto_f
    if-ne v7, v8, :cond_1f

    iget-object v7, v1, Ln6b;->j:Lieb;

    iget-object v8, v0, Ln6b;->j:Lieb;

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v7, v2, v3}, Lieb;->a(Lieb;Lc9f;Lc9f;)Z

    move-result v7

    goto :goto_10

    :cond_1b
    if-nez v7, :cond_1c

    move v7, v6

    goto :goto_10

    :cond_1c
    move v7, v4

    :goto_10
    if-eqz v7, :cond_1f

    iget-object v0, v0, Ln6b;->k:Lw8f;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_11

    :cond_1d
    move-object v0, v5

    :goto_11
    iget-object v1, v1, Ln6b;->k:Lw8f;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/net/Uri;

    :cond_1e
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return v6

    :cond_1f
    :goto_12
    return v4
.end method

.method public final b()I
    .locals 9

    iget-object v0, p0, Ln6b;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Ln6b;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const v1, 0x25d73177

    xor-int/lit16 v1, v1, 0x6e43

    const/4 v1, 0x0

    iget-object v2, p0, Ln6b;->a:Luqb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Luqb;->b()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Ln6b;->c:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->d:Lw8f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->e:Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6b;

    iget-object v5, v4, Lk6b;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :cond_3
    const-class v5, Lk6b;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->hashCode()I

    move-result v5

    iget-object v6, v4, Lk6b;->a:Ln6b;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ln6b;->b()I

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    add-int/2addr v5, v6

    iget-object v6, v4, Lk6b;->b:Ljava/util/List;

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln6b;

    invoke-virtual {v8}, Ln6b;->b()I

    move-result v8

    add-int/2addr v7, v8

    goto :goto_4

    :cond_5
    move v7, v1

    :cond_6
    add-int/2addr v5, v7

    iget-object v6, v4, Lk6b;->c:Lw8f;

    invoke-virtual {v6}, Lw8f;->hashCode()I

    move-result v6

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lk6b;->d:Ljava/lang/Integer;

    move v4, v5

    :goto_5
    add-int/2addr v3, v4

    goto :goto_2

    :cond_7
    move v3, v1

    :cond_8
    add-int/2addr v0, v3

    iget-object v2, p0, Ln6b;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->g:Lw8f;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_a
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->h:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->i:Lw8f;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_c
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->j:Lieb;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lieb;->b()I

    move-result v2

    goto :goto_a

    :cond_d
    move v2, v1

    :goto_a
    add-int/2addr v0, v2

    iget-object v2, p0, Ln6b;->k:Lw8f;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v1

    :cond_e
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ln6b;->l:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x1e65

    xor-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0x34

    nop

    const/high16 v0, 0x48a60000    # 339968.0f

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->t1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly9b;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ly9b;->d(Lblq;Ln6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
