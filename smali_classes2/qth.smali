.class public final Lqth;
.super Lm5z;


# direct methods
.method public constructor <init>(Lyjm;Ldz4;)V
    .locals 2

    const v0, 0x717f1307

    and-int/lit8 v0, v0, 0x59

    new-instance v0, Lah1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lah1;-><init>(I)V

    invoke-direct {p0, p1, p2, v0}, Lqth;-><init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V
    .locals 1

    nop

    const/16 v0, 0x1185

    xor-int/lit8 v0, v0, 0x6e

    new-instance v0, Louh;

    invoke-direct {v0}, Louh;-><init>()V

    invoke-direct {p0, p1, v0, p2, p3}, Lm5z;-><init>(Lyjm;Lllq;Ldz4;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static h(Lbuh;Lyth;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 9

    iget-object v0, p0, Lmuh;->a:Ljava/lang/String;

    iget-wide v1, p0, Lbuh;->h:J

    iget-wide v3, p1, Lzth;->e:J

    add-long/2addr v1, v3

    iget-object p0, p1, Lzth;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lk5z;

    invoke-static {p0}, Lm5z;->c(Landroid/net/Uri;)Lyn9;

    move-result-object p0

    invoke-direct {p2, v1, v2, p0}, Lk5z;-><init>(JLyn9;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p1, Lzth;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Ldks;->p0(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const v3, 0x7dd470b8

    or-int/lit8 v3, v3, 0x2a

    new-instance v3, Lyn9;

    iget-wide v5, p1, Lzth;->i:J

    iget-wide v7, p1, Lzth;->j:J

    invoke-direct/range {v3 .. v8}, Lyn9;-><init>(Landroid/net/Uri;JJ)V

    new-instance p0, Lk5z;

    invoke-direct {p0, v1, v2, v3}, Lk5z;-><init>(JLyn9;)V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final d(Lez4;Ljqf;Z)Ljava/util/ArrayList;
    .locals 11

    check-cast p2, Lmuh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p2, Lluh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lluh;

    iget-object p2, p2, Lluh;->d:Ljava/util/List;

    move v1, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, Lm5z;->c(Landroid/net/Uri;)Lyn9;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lmuh;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lm5z;->c(Landroid/net/Uri;)Lyn9;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x3a8a0000

    ushr-int/lit8 v1, v1, 0x44

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_2
    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyn9;

    new-instance v6, Lk5z;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8, v5}, Lk5z;-><init>(JLyn9;)V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    new-instance v6, Li5z;

    invoke-direct {v6, p0, p1, v5}, Li5z;-><init>(Lm5z;Lez4;Lyn9;)V

    invoke-virtual {p0, v6, p3}, Lm5z;->b(Lacy;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljqf;

    check-cast v5, Lbuh;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v5, Lbuh;->r:Lkai;

    const/4 v7, 0x0

    move v8, v2

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyth;

    iget-object v10, v9, Lzth;->b:Lyth;

    if-eqz v10, :cond_3

    if-eq v10, v7, :cond_3

    invoke-static {v5, v10, v1, p2}, Lqth;->h(Lbuh;Lyth;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    move-object v7, v10

    :cond_3
    invoke-static {v5, v9, v1, p2}, Lqth;->h(Lbuh;Lyth;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catch_0
    move-exception v5

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    throw v5

    :cond_5
    return-object p2
.end method
