.class public final Lirc;
.super Ljava/lang/Object;

# interfaces
.implements Llrc;


# instance fields
.field public final a:Ln1c;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Ln1c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirc;->a:Ln1c;

    iput-object p2, p0, Lirc;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lirc;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItem()Ln1c;
    .locals 0

    iget-object p0, p0, Lirc;->a:Ln1c;

    return-object p0
.end method

.method public final z()Ln1c;
    .locals 7

    iget-object v0, p0, Lirc;->a:Ln1c;

    iget-object v1, v0, Ln1c;->a:Lv5b;

    iget-boolean v2, p0, Lirc;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lirc;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lirc;->d:Z

    return-object v0

    :cond_1
    iget-object v2, p0, Lirc;->e:Ljava/util/List;

    if-nez v2, :cond_17

    iget-object v0, v0, Ln1c;->b:Lc9f;

    instance-of v2, v1, Lx4b;

    if-eqz v2, :cond_2

    sget-object v0, Lv6e;->a:Lv6e;

    :goto_0
    move-object v2, v0

    goto/16 :goto_3

    :cond_2
    instance-of v2, v1, Ln4b;

    if-eqz v2, :cond_3

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ll4b;

    if-eqz v2, :cond_4

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_4
    instance-of v2, v1, Ls4b;

    if-eqz v2, :cond_5

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lo4b;

    if-eqz v2, :cond_6

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_6
    instance-of v2, v1, Lt4b;

    if-eqz v2, :cond_7

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_7
    instance-of v2, v1, Lp4b;

    if-eqz v2, :cond_8

    const v0, 0xfcdf193

    xor-int/lit16 v0, v0, 0x223

    add-int/lit8 v0, v0, 0x21

    const v0, 0x10635029

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_8
    instance-of v2, v1, Lj4b;

    if-eqz v2, :cond_9

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_9
    instance-of v2, v1, Lr4b;

    if-eqz v2, :cond_a

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_a
    instance-of v2, v1, Ly4b;

    if-eqz v2, :cond_b

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_b
    instance-of v2, v1, Lv4b;

    if-eqz v2, :cond_c

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_c
    instance-of v2, v1, Li4b;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Li4b;

    iget-object v2, v2, Li4b;->c:Lbnb;

    iget-object v4, v2, Lbnb;->B:Ljava/util/List;

    iget-object v2, v2, Lbnb;->z:Lglb;

    invoke-static {v4, v2, v0}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_d
    instance-of v2, v1, Lm4b;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lm4b;

    iget-object v2, v2, Lm4b;->c:Luvb;

    iget-object v2, v2, Luvb;->y:Ljava/util/List;

    if-nez v2, :cond_e

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_e
    invoke-static {v2, v0}, Lh29;->T(Ljava/util/List;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_f
    instance-of v2, v1, Lk4b;

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lk4b;

    iget-object v2, v2, Lk4b;->c:Lpub;

    iget-object v4, v2, Lpub;->u:Ljava/util/List;

    iget-object v2, v2, Lpub;->s:Lglb;

    invoke-static {v4, v2, v0}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    instance-of v2, v1, Lq4b;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Lq4b;

    iget-object v2, v2, Lq4b;->c:Lm5c;

    iget-object v4, v2, Lm5c;->t:Ljava/util/List;

    iget-object v2, v2, Lm5c;->r:Lglb;

    invoke-static {v4, v2, v0}, Lh29;->z(Ljava/util/List;Lglb;Lc9f;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    instance-of v2, v1, Lw4b;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lw4b;

    iget-object v2, v2, Lw4b;->c:Lcjc;

    invoke-static {v2, v0}, Lh29;->O(Lcjc;Lc9f;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    instance-of v2, v1, Lu4b;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lu4b;

    iget-object v2, v2, Lu4b;->c:Llgc;

    iget-object v2, v2, Llgc;->I:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkgc;

    iget-object v5, v5, Lkgc;->c:Lv5b;

    if-eqz v5, :cond_14

    new-instance v6, Ln1c;

    invoke-direct {v6, v5, v0}, Ln1c;-><init>(Lv5b;Lc9f;)V

    goto :goto_2

    :cond_14
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_15
    move-object v2, v4

    :goto_3
    iput-object v2, p0, Lirc;->e:Ljava/util/List;

    goto :goto_4

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_17
    :goto_4
    iget v0, p0, Lirc;->f:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_18

    iget v0, p0, Lirc;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lirc;->f:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    return-object p0

    :cond_18
    iget-object p0, p0, Lirc;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_19

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_5
    return-object v3
.end method
