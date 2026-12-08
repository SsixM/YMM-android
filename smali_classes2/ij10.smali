.class public final Lij10;
.super Lm5z;


# direct methods
.method public constructor <init>(Lyjm;Ldz4;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-virtual {p1}, Lyjm;->a()Lgjm;

    move-result-object v0

    iget-object p1, p1, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqjm;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lhg50;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_1

    nop

    const/16 v2, 0x6161

    or-int/lit8 v2, v2, 0x5a

    const/4 v2, 0x3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Manifest"

    invoke-static {p1, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_1
    :goto_0
    iput-object p1, v0, Lgjm;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Lgjm;->a()Lyjm;

    move-result-object p1

    new-instance v0, Lmut;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmut;-><init>(I)V

    invoke-direct {p0, p1, v0, p2, p3}, Lm5z;-><init>(Lyjm;Lllq;Ldz4;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final d(Lez4;Ljqf;Z)Ljava/util/ArrayList;
    .locals 9

    check-cast p2, Llj10;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p2, Llj10;->f:[Lkj10;

    array-length p2, p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p1, v0

    move v2, p3

    :goto_1
    iget-object v3, v1, Lkj10;->j:[Landroidx/media3/common/b;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    move v3, p3

    :goto_2
    iget v4, v1, Lkj10;->k:I

    if-ge v3, v4, :cond_0

    new-instance v4, Lk5z;

    iget-object v5, v1, Lkj10;->o:[J

    aget-wide v6, v5, v3

    const/4 v5, 0x4

    ushr-int/lit8 v5, v5, 0x35

    move v5, v5

    new-instance v5, Lyn9;

    invoke-virtual {v1, v2, v3}, Lkj10;->a(II)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v5, v8}, Lyn9;-><init>(Landroid/net/Uri;)V

    invoke-direct {v4, v6, v7, v5}, Lk5z;-><init>(JLyn9;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method
