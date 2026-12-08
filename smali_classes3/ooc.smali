.class public final Looc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ligb;

.field public final b:Ligb;

.field public final c:Lw8f;

.field public final d:Ljava/lang/String;

.field public final e:Lw8f;

.field public final f:Lv5b;

.field public final g:Lw8f;

.field public final h:Ljava/lang/String;

.field public final i:Lepc;

.field public final j:Li9c;

.field public final k:Lw8f;

.field public final l:Lv5b;

.field public final m:Ljava/util/List;

.field public n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ligb;Ligb;Lw8f;Ljava/lang/String;Lw8f;Lv5b;Lw8f;Ljava/lang/String;Lepc;Li9c;Lw8f;Lv5b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looc;->a:Ligb;

    iput-object p2, p0, Looc;->b:Ligb;

    iput-object p3, p0, Looc;->c:Lw8f;

    iput-object p4, p0, Looc;->d:Ljava/lang/String;

    iput-object p5, p0, Looc;->e:Lw8f;

    iput-object p6, p0, Looc;->f:Lv5b;

    iput-object p7, p0, Looc;->g:Lw8f;

    iput-object p8, p0, Looc;->h:Ljava/lang/String;

    iput-object p9, p0, Looc;->i:Lepc;

    iput-object p10, p0, Looc;->j:Li9c;

    iput-object p11, p0, Looc;->k:Lw8f;

    iput-object p12, p0, Looc;->l:Lv5b;

    iput-object p13, p0, Looc;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Looc;Lc9f;Lc9f;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v1, p1, Looc;->a:Ligb;

    const v2, 0x696112b0

    mul-int/lit16 v2, v2, 0x1c41

    not-int v2, v2

    const/4 v2, 0x1

    iget-object v3, p0, Looc;->a:Ligb;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, p2, p3}, Ligb;->a(Ligb;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1c

    iget-object v1, p1, Looc;->b:Ligb;

    iget-object v3, p0, Looc;->b:Ligb;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, p2, p3}, Ligb;->a(Ligb;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    iget-object v3, p0, Looc;->c:Lw8f;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    iget-object v4, p1, Looc;->c:Lw8f;

    if-eqz v4, :cond_6

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, p0, Looc;->d:Ljava/lang/String;

    iget-object v4, p1, Looc;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, p0, Looc;->e:Lw8f;

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p1, Looc;->e:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v3, v4, :cond_1c

    iget-object v3, p0, Looc;->f:Lv5b;

    iget-object v4, p1, Looc;->f:Lv5b;

    invoke-virtual {v3, v4, p2, p3}, Lv5b;->a(Lv5b;Lc9f;Lc9f;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, p0, Looc;->g:Lw8f;

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p1, Looc;->g:Lw8f;

    invoke-virtual {v5, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1c

    iget-object v3, p0, Looc;->h:Ljava/lang/String;

    iget-object v4, p1, Looc;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, p1, Looc;->i:Lepc;

    iget-object v4, p0, Looc;->i:Lepc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_8

    :cond_7
    move v3, v0

    goto :goto_9

    :cond_8
    instance-of v5, v4, Ldpc;

    if-eqz v5, :cond_c

    instance-of v4, v3, Ldpc;

    if-eqz v4, :cond_9

    check-cast v3, Ldpc;

    iget-object v3, v3, Ldpc;->b:Lnpc;

    goto :goto_4

    :cond_9
    instance-of v4, v3, Lcpc;

    if-eqz v4, :cond_b

    check-cast v3, Lcpc;

    iget-object v3, v3, Lcpc;->b:Lipc;

    :goto_4
    instance-of v4, v3, Lnpc;

    if-eqz v4, :cond_a

    check-cast v3, Lnpc;

    goto :goto_5

    :cond_a
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_7

    :goto_6
    move v3, v2

    goto :goto_9

    :cond_b
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_c
    instance-of v4, v4, Lcpc;

    if-eqz v4, :cond_1b

    instance-of v4, v3, Ldpc;

    if-eqz v4, :cond_d

    check-cast v3, Ldpc;

    iget-object v3, v3, Ldpc;->b:Lnpc;

    goto :goto_7

    :cond_d
    instance-of v4, v3, Lcpc;

    if-eqz v4, :cond_1a

    check-cast v3, Lcpc;

    iget-object v3, v3, Lcpc;->b:Lipc;

    :goto_7
    instance-of v4, v3, Lipc;

    if-eqz v4, :cond_e

    check-cast v3, Lipc;

    goto :goto_8

    :cond_e
    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_7

    goto :goto_6

    :goto_9
    if-eqz v3, :cond_1c

    iget-object v3, p1, Looc;->j:Li9c;

    iget-object v4, p0, Looc;->j:Li9c;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v3, p2, p3}, Li9c;->a(Li9c;Lc9f;Lc9f;)Z

    move-result v3

    goto :goto_a

    :cond_f
    if-nez v3, :cond_10

    move v3, v2

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_a
    if-eqz v3, :cond_1c

    iget-object v3, p0, Looc;->k:Lw8f;

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Looc;->k:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_1c

    iget-object v3, p1, Looc;->l:Lv5b;

    iget-object v4, p0, Looc;->l:Lv5b;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v3, p2, p3}, Lv5b;->a(Lv5b;Lc9f;Lc9f;)Z

    move-result v3

    goto :goto_b

    :cond_11
    if-nez v3, :cond_12

    move v3, v2

    goto :goto_b

    :cond_12
    move v3, v0

    :goto_b
    if-eqz v3, :cond_1c

    iget-object p1, p1, Looc;->m:Ljava/util/List;

    iget-object p0, p0, Looc;->m:Ljava/util/List;

    if-eqz p0, :cond_17

    if-nez p1, :cond_13

    goto :goto_f

    :cond_13
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_14

    goto :goto_d

    :cond_14
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_16

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6b;

    check-cast v4, Ln6b;

    invoke-virtual {v4, v3, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_d

    :cond_15
    move v3, v5

    goto :goto_c

    :cond_16
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v1

    :cond_17
    if-nez p1, :cond_19

    :cond_18
    move p0, v2

    goto :goto_e

    :cond_19
    :goto_d
    move p0, v0

    :goto_e
    if-eqz p0, :cond_1c

    return v2

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_1b
    invoke-static {}, Lsej;->d()V

    :cond_1c
    :goto_f
    return v0
.end method

.method public final b()I
    .locals 7

    iget-object v0, p0, Looc;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Looc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    const v1, 0x3fad3026

    move v1, v1

    move v1, v1

    const v1, 0x4b9c563f    # 2.049139E7f

    const/4 v1, 0x0

    iget-object v2, p0, Looc;->a:Ligb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ligb;->b()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->b:Ligb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ligb;->b()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->c:Lw8f;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->e:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Looc;->f:Lv5b;

    invoke-virtual {v0}, Lv5b;->b()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->g:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Looc;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->i:Lepc;

    iget-object v3, v2, Lepc;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_6

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    instance-of v4, v2, Ldpc;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Ldpc;

    iget-object v4, v4, Ldpc;->b:Lnpc;

    iget-object v5, v4, Lnpc;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :cond_6
    const-class v5, Lnpc;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lnpc;->a:Ljava/lang/Integer;

    :goto_4
    move v4, v5

    goto :goto_5

    :cond_7
    instance-of v4, v2, Lcpc;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lcpc;

    iget-object v4, v4, Lcpc;->b:Lipc;

    iget-object v5, v4, Lipc;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :cond_8
    const-class v5, Lipc;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lipc;->a:Ljava/lang/Integer;

    goto :goto_4

    :goto_5
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lepc;->a:Ljava/lang/Integer;

    move v2, v3

    goto :goto_6

    :cond_9
    invoke-static {}, Lsej;->d()V

    move v2, v1

    :goto_6
    add-int/2addr v2, v0

    iget-object v0, p0, Looc;->j:Li9c;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Li9c;->b()I

    move-result v0

    goto :goto_7

    :cond_a
    move v0, v1

    :goto_7
    add-int/2addr v2, v0

    iget-object v0, p0, Looc;->k:Lw8f;

    invoke-virtual {v0}, Lw8f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->l:Lv5b;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lv5b;->b()I

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    iget-object v2, p0, Looc;->m:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln6b;

    invoke-virtual {v3}, Ln6b;->b()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_9

    :cond_c
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Looc;->n:Ljava/lang/Integer;

    return v0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x4b0878df    # 8943839.0f

    rsub-int/lit8 v0, v0, 0x38

    rsub-int/lit8 v0, v0, 0x26

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->n9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyoc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lyoc;->c(Lblq;Looc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
