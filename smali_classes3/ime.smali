.class public final Lime;
.super Lqme;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public f:Lqme;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lqme;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lime;->d:Ljava/lang/String;

    invoke-static {p1}, La0s;->f0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lime;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lr7e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lime;->f:Lqme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lime;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lqme;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lgc9;->L(Ljava/lang/String;Ljava/util/ArrayList;)Lqme;

    move-result-object v0

    iput-object v0, p0, Lime;->f:Lqme;

    :cond_0
    iget-object v0, p0, Lime;->f:Lqme;

    const/4 v1, 0x0

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0xc

    const/16 v2, 0x6e20

    const-string v2, "expression"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lqme;->a(Lr7e;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lime;->f:Lqme;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lqme;->b:Z

    invoke-virtual {p0, v0}, Lqme;->d(Z)V

    return-object p1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lime;->f:Lqme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lime;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lqme;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lgc9;->L(Ljava/lang/String;Ljava/util/ArrayList;)Lqme;

    move-result-object v0

    iput-object v0, p0, Lime;->f:Lqme;

    :cond_0
    iget-object p0, p0, Lime;->f:Lqme;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqme;->b()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "expression"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x3

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lime;->f:Lqme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqme;->c()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lime;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x4c51

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, v4, Llq30;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Llq30;

    iget-object v3, v3, Llq30;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lime;->d:Ljava/lang/String;

    return-object p0
.end method
