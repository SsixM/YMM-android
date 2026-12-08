.class public final Lqtn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq110;


# direct methods
.method public constructor <init>(Lq110;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtn;->a:Lq110;

    return-void
.end method

.method public static final a(Lz110;I)V
    .locals 1

    :goto_0
    iget v0, p0, Lz110;->v:I

    if-ltz v0, :cond_0

    iget v0, p0, Lz110;->u:I

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Lz110;->O()V

    invoke-virtual {p0}, Lz110;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lqf1;Lm5o;)Lc6o;
    .locals 10

    iget-object v0, p2, Lm5o;->a:[Ljava/lang/Object;

    iget v1, p2, Lm5o;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lqtn;->a:Lq110;

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    check-cast v5, Lrtn;

    iget-object v5, v5, Lrtn;->e:Lrm0;

    invoke-virtual {v4, v5}, Lq110;->m(Lrm0;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v0, Lm5o;

    invoke-direct {v0}, Lm5o;-><init>()V

    iget-object v1, p2, Lm5o;->a:[Ljava/lang/Object;

    iget p2, p2, Lm5o;->b:I

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_1

    aget-object v5, v1, v3

    move-object v6, v5

    check-cast v6, Lrtn;

    iget-object v6, v6, Lrtn;->e:Lrm0;

    invoke-virtual {v4, v6}, Lq110;->m(Lrm0;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Lm5o;->a(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object p2, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v0, Lq0n;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    iget p0, p2, Lm5o;->b:I

    const/4 v1, 0x1

    if-gt p0, v1, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {p2, v2}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    iget v3, p2, Lm5o;->b:I

    move v5, v1

    :goto_3
    if-ge v5, v3, :cond_9

    invoke-virtual {p2, v5}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Lq0n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {p0, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-lez p0, :cond_8

    new-instance p0, Lm5o;

    iget v3, p2, Lm5o;->b:I

    invoke-direct {p0, v3}, Lm5o;-><init>(I)V

    iget-object v3, p2, Lm5o;->a:[Ljava/lang/Object;

    iget p2, p2, Lm5o;->b:I

    move v5, v2

    :goto_4
    if-ge v5, p2, :cond_5

    aget-object v6, v3, v5

    invoke-virtual {p0, v6}, Lm5o;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lm5o;->c:Lk5o;

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    new-instance p2, Lk5o;

    invoke-direct {p2, p0}, Lk5o;-><init>(Lm5o;)V

    iput-object p2, p0, Lm5o;->c:Lk5o;

    :goto_5
    iget-object v3, p2, Lk5o;->a:Lm5o;

    iget v3, v3, Lm5o;->b:I

    if-le v3, v1, :cond_7

    const/high16 v3, 0x3f30000

    shr-int/lit8 v3, v3, 0x59

    and-int/lit8 v3, v3, 0x10

    new-instance v3, Lx8d;

    const/4 v5, 0x4

    invoke-direct {v3, v5, v0}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v3}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    move-object p2, p0

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object p0, v6

    goto :goto_3

    :cond_9
    :goto_6
    invoke-virtual {p2}, Lm5o;->h()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lujy;->b:Lc6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_a
    sget-object p0, Lujy;->a:[J

    new-instance p0, Lc6o;

    invoke-direct {p0}, Lc6o;-><init>()V

    invoke-virtual {v4}, Lq110;->j()Lz110;

    move-result-object v0

    :try_start_0
    iget-object v3, p2, Lm5o;->a:[Ljava/lang/Object;

    iget p2, p2, Lm5o;->b:I

    move v4, v2

    :goto_7
    if-ge v4, p2, :cond_f

    aget-object v5, v3, v4

    check-cast v5, Lrtn;

    iget-object v6, v5, Lrtn;->e:Lrm0;

    invoke-virtual {v0, v6}, Lz110;->c(Lrm0;)I

    move-result v6

    iget-object v7, v0, Lz110;->b:[I

    invoke-virtual {v0, v6, v7}, Lz110;->G(I[I)I

    move-result v7

    invoke-static {v0, v7}, Lqtn;->a(Lz110;I)V

    invoke-static {v0, v7}, Lqtn;->a(Lz110;I)V

    :goto_8
    iget v8, v0, Lz110;->t:I

    if-eq v8, v7, :cond_d

    iget v9, v0, Lz110;->u:I

    if-ne v8, v9, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0, v8}, Lz110;->u(I)I

    move-result v9

    add-int/2addr v9, v8

    if-ge v7, v9, :cond_c

    invoke-virtual {v0}, Lz110;->R()V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lz110;->N()I

    goto :goto_8

    :cond_d
    :goto_9
    if-ne v8, v7, :cond_e

    goto :goto_a

    :cond_e
    const-string v7, "Unexpected slot table structure"

    invoke-static {v7}, Ljk7;->a(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v0}, Lz110;->R()V

    iget v7, v0, Lz110;->t:I

    sub-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lz110;->a(I)V

    iget-object v6, v5, Lrtn;->c:Lev7;

    invoke-static {v6, v5, v0, p1}, Ljk7;->c(Lev7;Lrtn;Lz110;Lqf1;)Lqtn;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_b

    :cond_f
    const p1, 0x7fffffff

    invoke-static {v0, p1}, Lqtn;->a(Lz110;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Lz110;->e(Z)V

    return-object p0

    :goto_b
    invoke-virtual {v0, v2}, Lz110;->e(Z)V

    throw p0
.end method

.method public final c()Lq110;
    .locals 0

    iget-object p0, p0, Lqtn;->a:Lq110;

    return-object p0
.end method
