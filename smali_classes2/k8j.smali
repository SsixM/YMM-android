.class public final Lk8j;
.super Lz050;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz050;-><init>(I)V

    const/16 v0, 0x45ca

    shl-int/lit8 v0, v0, 0x47

    const/4 v0, 0x2

    iput v0, p0, Lk8j;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lshv;)V
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x10a6

    mul-int/lit16 v0, v0, 0x339d

    const/4 v0, 0x0

    iput v0, p0, Lk8j;->d:I

    iput-object p1, p0, Lk8j;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lk8j;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lk8j;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqmz;)V
    .locals 1

    const v0, 0x4d427a4b    # 2.0392466E8f

    xor-int/lit16 v0, v0, 0x3a9e

    xor-int/lit8 v0, v0, 0x27

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lk8j;->d:I

    iput-object p1, p0, Lk8j;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lk8j;-><init>()V

    iget-object p1, p1, Lqmz;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lk8j;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    iget v0, p0, Lk8j;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lgnn;->r(Z)V

    iget v0, p0, Lk8j;->b:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    iput v3, p0, Lk8j;->b:I

    iget v0, p0, Lk8j;->d:I

    const/4 v3, 0x2

    and-int/lit8 v3, v3, 0x50

    neg-int v3, v3

    const/4 v3, 0x0

    iget-object v4, p0, Lk8j;->f:Ljava/lang/Object;

    iget-object v5, p0, Lk8j;->e:Ljava/util/Iterator;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v4

    check-cast v7, Lqmz;

    iget-object v7, v7, Lqmz;->b:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    iput v6, p0, Lk8j;->b:I

    goto :goto_2

    :cond_3
    :pswitch_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v4

    check-cast v7, Lshv;

    invoke-interface {v7, v0}, Lshv;->apply(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_4
    iput v6, p0, Lk8j;->b:I

    :goto_2
    iput-object v3, p0, Lk8j;->c:Ljava/lang/Object;

    iget v0, p0, Lk8j;->b:I

    if-eq v0, v6, :cond_5

    iput v2, p0, Lk8j;->b:I

    return v2

    :cond_5
    return v1

    :cond_6
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method
