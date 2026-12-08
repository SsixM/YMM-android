.class public final Lhoc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxie;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lxie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoc;->a:Lxie;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhoc;->b:Ljava/util/LinkedHashMap;

    const/high16 p1, 0x57530000

    mul-int/lit8 p1, p1, 0x74

    rsub-int/lit8 p1, p1, 0x11

    const p1, 0x3216867c

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lhoc;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lhoc;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x5baab214

    nop

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhoc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym30;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_f

    iget-object v1, v0, Lym30;->j:Lwj30;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, "\' already stopped!"

    const-string v8, "The timer \'"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "start"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1}, Lwj30;->j()V

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "reset"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lwj30;->a()V

    invoke-virtual {v1}, Lwj30;->j()V

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "pause"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object p2, v1, Lwj30;->a:Ljava/lang/String;

    iget v0, v1, Lwj30;->k:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v6, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' already paused!"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lwj30;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const/4 p2, 0x3

    iput p2, v1, Lwj30;->k:I

    iget-object p2, v1, Lwj30;->b:Lp830;

    invoke-virtual {v1}, Lwj30;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lwj30;->h()V

    iput-wide v3, v1, Lwj30;->m:J

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lwj30;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "stop"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_1

    :cond_7
    iget p2, v1, Lwj30;->k:I

    invoke-static {p2}, Lqa10;->F(I)I

    move-result p2

    if-eqz p2, :cond_9

    if-eq p2, v5, :cond_8

    if-eq p2, v6, :cond_8

    goto/16 :goto_2

    :cond_8
    iput v5, v1, Lwj30;->k:I

    iget-object p2, v1, Lwj30;->d:Lp830;

    invoke-virtual {v1}, Lwj30;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lp830;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lwj30;->b()V

    invoke-virtual {v1}, Lwj30;->f()V

    goto/16 :goto_2

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lwj30;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lwj30;->e(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_4
    const-string v2, "resume"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    iget-object p2, v1, Lwj30;->a:Ljava/lang/String;

    iget v0, v1, Lwj30;->k:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_c

    if-eq v0, v6, :cond_b

    goto :goto_2

    :cond_b
    iput v6, v1, Lwj30;->k:I

    iput-wide v3, v1, Lwj30;->n:J

    invoke-virtual {v1}, Lwj30;->g()V

    goto :goto_2

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' already working!"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lwj30;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' is stopped!"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lwj30;->e(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_5
    const-string v2, "cancel"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :goto_1
    iget-object v0, v0, Lym30;->c:Lxie;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, " is unsupported timer command!"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxie;->e(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v1}, Lwj30;->a()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    if-nez v1, :cond_10

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Timer with id \'"

    const-string v1, "\' does not exist!"

    invoke-static {v0, p1, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhoc;->a:Lxie;

    invoke-virtual {p0, p2}, Lxie;->e(Ljava/lang/Throwable;)V

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lr5b;)V
    .locals 3

    iget-object v0, p0, Lhoc;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lhoc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym30;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lym30;->e:Lr5b;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p1, v1, Lym30;->e:Lr5b;

    iget-boolean v2, v1, Lym30;->i:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lym30;->j:Lwj30;

    invoke-virtual {v2}, Lwj30;->g()V

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x4a

    move v2, v2

    rsub-int v2, v2, 0x1045

    const/4 v2, 0x0

    iput-boolean v2, v1, Lym30;->i:Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lr5b;)V
    .locals 2

    iget-object p0, p0, Lhoc;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym30;

    iget-object v1, v0, Lym30;->e:Lr5b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lym30;->e:Lr5b;

    iget-object v1, v0, Lym30;->j:Lwj30;

    invoke-virtual {v1}, Lwj30;->h()V

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x41c9

    add-int/lit8 v1, v1, 0x63

    const/4 v1, 0x1

    iput-boolean v1, v0, Lym30;->i:Z

    goto :goto_0

    :cond_1
    return-void
.end method
