.class public final Lv9c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ly9c;

.field public final b:Ly9c;

.field public final c:Ljava/util/List;

.field public final d:La9f;

.field public final e:Ltac;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ly9c;Ly9c;Ljava/util/List;La9f;Ltac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9c;->a:Ly9c;

    iput-object p2, p0, Lv9c;->b:Ly9c;

    iput-object p3, p0, Lv9c;->c:Ljava/util/List;

    iput-object p4, p0, Lv9c;->d:La9f;

    iput-object p5, p0, Lv9c;->e:Ltac;

    return-void
.end method


# virtual methods
.method public final a(Lv9c;Lc9f;Lc9f;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v1, p1, Lv9c;->d:La9f;

    iget-object v2, p0, Lv9c;->a:Ly9c;

    iget-object v3, p1, Lv9c;->a:Ly9c;

    invoke-virtual {v2, v3, p2, p3}, Ly9c;->a(Ly9c;Lc9f;Lc9f;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, p0, Lv9c;->b:Ly9c;

    iget-object v3, p1, Lv9c;->b:Ly9c;

    invoke-virtual {v2, v3, p2, p3}, Ly9c;->a(Ly9c;Lc9f;Lc9f;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, p1, Lv9c;->c:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v4, p0, Lv9c;->c:Ljava/util/List;

    if-eqz v4, :cond_5

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_2

    goto/16 :goto_6

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9c;

    check-cast v6, Lu9c;

    if-nez v5, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_3
    iget-object v8, v6, Lu9c;->a:Lw8f;

    invoke-virtual {v8, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v5, Lu9c;->a:Lw8f;

    invoke-virtual {v9, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v8, v9, :cond_17

    iget-object v6, v6, Lu9c;->b:Lw8f;

    invoke-virtual {v6, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v5, v5, Lu9c;->b:Lw8f;

    invoke-virtual {v5, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v5, v8, v5

    if-nez v5, :cond_17

    move v5, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v3

    :cond_5
    if-nez v2, :cond_17

    :cond_6
    iget-object v2, p0, Lv9c;->d:La9f;

    if-eqz v2, :cond_a

    invoke-interface {v2, p2}, La9f;->a(Lc9f;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_17

    invoke-interface {v1, p3}, La9f;->a(Lc9f;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_17

    move v4, v6

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v3

    :cond_a
    if-nez v1, :cond_17

    :cond_b
    iget-object p1, p1, Lv9c;->e:Ltac;

    iget-object p0, p0, Lv9c;->e:Ltac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x29ef

    xor-int/lit8 v1, v1, 0x4

    or-int/lit8 v1, v1, 0x11

    const/4 v1, 0x1

    if-nez p1, :cond_d

    :cond_c
    :goto_2
    move p0, v0

    goto :goto_5

    :cond_d
    instance-of v2, p0, Lrac;

    if-eqz v2, :cond_11

    check-cast p0, Lrac;

    iget-object p0, p0, Lrac;->b:Lgtb;

    instance-of v2, p1, Lrac;

    if-eqz v2, :cond_e

    check-cast p1, Lrac;

    iget-object p1, p1, Lrac;->b:Lgtb;

    goto :goto_3

    :cond_e
    instance-of v2, p1, Lsac;

    if-eqz v2, :cond_10

    check-cast p1, Lsac;

    iget-object p1, p1, Lsac;->b:Lgbc;

    :goto_3
    instance-of v2, p1, Lgtb;

    if-eqz v2, :cond_f

    move-object v3, p1

    check-cast v3, Lgtb;

    :cond_f
    invoke-virtual {p0, v3, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result p0

    goto :goto_5

    :cond_10
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_11
    instance-of v2, p0, Lsac;

    if-eqz v2, :cond_16

    check-cast p0, Lsac;

    iget-object p0, p0, Lsac;->b:Lgbc;

    instance-of v2, p1, Lrac;

    if-eqz v2, :cond_12

    check-cast p1, Lrac;

    iget-object p1, p1, Lrac;->b:Lgtb;

    goto :goto_4

    :cond_12
    instance-of v2, p1, Lsac;

    if-eqz v2, :cond_15

    check-cast p1, Lsac;

    iget-object p1, p1, Lsac;->b:Lgbc;

    :goto_4
    instance-of v2, p1, Lgbc;

    if-eqz v2, :cond_13

    move-object v3, p1

    check-cast v3, Lgbc;

    :cond_13
    if-nez v3, :cond_14

    goto :goto_2

    :cond_14
    iget-object p0, p0, Lgbc;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v3, Lgbc;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_c

    move p0, v1

    :goto_5
    if-eqz p0, :cond_17

    return v1

    :cond_15
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_16
    invoke-static {}, Lsej;->d()V

    :cond_17
    :goto_6
    return v0
.end method

.method public final b()I
    .locals 7

    iget-object v0, p0, Lv9c;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-class v0, Lv9c;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    iget-object v1, p0, Lv9c;->a:Ly9c;

    invoke-virtual {v1}, Ly9c;->b()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lv9c;->b:Ly9c;

    invoke-virtual {v0}, Ly9c;->b()I

    move-result v0

    add-int/2addr v0, v1

    const v1, 0x76b7ccf1

    const/4 v1, 0x0

    iget-object v2, p0, Lv9c;->c:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu9c;

    iget-object v5, v4, Lu9c;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const-class v5, Lu9c;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->hashCode()I

    move-result v5

    iget-object v6, v4, Lu9c;->a:Lw8f;

    invoke-virtual {v6}, Lw8f;->hashCode()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v5, v4, Lu9c;->b:Lw8f;

    invoke-virtual {v5}, Lw8f;->hashCode()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lu9c;->c:Ljava/lang/Integer;

    move v4, v5

    :goto_1
    add-int/2addr v3, v4

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    add-int/2addr v0, v3

    iget-object v2, p0, Lv9c;->d:La9f;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    iget-object v2, p0, Lv9c;->e:Ltac;

    iget-object v3, v2, Ltac;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    instance-of v4, v2, Lrac;

    if-eqz v4, :cond_6

    move-object v1, v2

    check-cast v1, Lrac;

    iget-object v1, v1, Lrac;->b:Lgtb;

    invoke-virtual {v1}, Lgtb;->b()I

    move-result v1

    goto :goto_3

    :cond_6
    instance-of v4, v2, Lsac;

    if-eqz v4, :cond_8

    move-object v1, v2

    check-cast v1, Lsac;

    iget-object v1, v1, Lsac;->b:Lgbc;

    iget-object v4, v1, Lgbc;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_7
    const-class v4, Lgbc;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->hashCode()I

    move-result v4

    iget-object v5, v1, Lgbc;->a:Lw8f;

    invoke-virtual {v5}, Lw8f;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lgbc;->b:Ljava/lang/Integer;

    move v1, v5

    :goto_3
    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Ltac;->a:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    :goto_4
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lv9c;->f:Ljava/lang/Integer;

    return v1
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x69

    mul-int/lit8 v0, v0, 0x5e

    mul-int/lit8 v0, v0, 0x77

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->D6:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnac;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lnac;->d(Lblq;Lv9c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
