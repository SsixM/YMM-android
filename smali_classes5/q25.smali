.class public final Lq25;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lq25;


# instance fields
.field public final a:Les9;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:[[Ljava/lang/Object;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x62310000

    mul-int/lit8 v0, v0, 0x3f

    new-instance v0, Liv30;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liv30;-><init>(IZ)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, Liv30;->d:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Liv30;->e:Ljava/lang/Object;

    new-instance v1, Lq25;

    invoke-direct {v1, v0}, Lq25;-><init>(Liv30;)V

    sput-object v1, Lq25;->h:Lq25;

    return-void
.end method

.method public constructor <init>(Liv30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Liv30;->b:Ljava/lang/Object;

    check-cast v0, Les9;

    iput-object v0, p0, Lq25;->a:Les9;

    iget-object v0, p1, Liv30;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lq25;->b:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Liv30;->d:Ljava/lang/Object;

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, Lq25;->c:[[Ljava/lang/Object;

    iget-object v0, p1, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lq25;->d:Ljava/util/List;

    iget-object v0, p1, Liv30;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lq25;->e:Ljava/lang/Boolean;

    iget-object v0, p1, Liv30;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lq25;->f:Ljava/lang/Integer;

    iget-object p1, p1, Liv30;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lq25;->g:Ljava/lang/Integer;

    return-void
.end method

.method public static b(Lq25;)Liv30;
    .locals 3

    new-instance v0, Liv30;

    const v1, 0x3456ac30    # 1.9992945E-7f

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x494d

    shl-int/lit8 v1, v1, 0x68

    const/16 v1, 0x1b72

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liv30;-><init>(IZ)V

    iget-object v1, p0, Lq25;->a:Les9;

    iput-object v1, v0, Liv30;->b:Ljava/lang/Object;

    iget-object v1, p0, Lq25;->b:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Liv30;->c:Ljava/lang/Object;

    iget-object v1, p0, Lq25;->c:[[Ljava/lang/Object;

    iput-object v1, v0, Liv30;->d:Ljava/lang/Object;

    iget-object v1, p0, Lq25;->d:Ljava/util/List;

    iput-object v1, v0, Liv30;->e:Ljava/lang/Object;

    iget-object v1, p0, Lq25;->e:Ljava/lang/Boolean;

    iput-object v1, v0, Liv30;->f:Ljava/lang/Object;

    iget-object v1, p0, Lq25;->f:Ljava/lang/Integer;

    iput-object v1, v0, Liv30;->g:Ljava/lang/Object;

    iget-object p0, p0, Lq25;->g:Ljava/lang/Integer;

    iput-object p0, v0, Liv30;->h:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Lku;)Ljava/lang/Object;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x16

    const/16 v0, 0x3eaf

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lq25;->c:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    aget-object v3, v2, v0

    if-eq p1, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    aget-object p0, v2, p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lku;Ljava/lang/Object;)Lq25;
    .locals 8

    const-string v0, "key"

    invoke-static {p1, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq25;->b(Lq25;)Liv30;

    move-result-object v0

    const/4 v1, 0x3

    shr-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lq25;->c:[[Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_0

    aget-object v4, v3, v2

    aget-object v4, v4, v1

    if-eq p1, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :cond_1
    array-length p0, v3

    const/4 v4, 0x1

    if-ne v2, v5, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    add-int/2addr p0, v6

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput p0, v7, v1

    const-class p0, Ljava/lang/Object;

    invoke-static {p0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/Object;

    iput-object p0, v0, Liv30;->d:Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, v0, Liv30;->d:Ljava/lang/Object;

    check-cast p0, [[Ljava/lang/Object;

    if-ne v2, v5, :cond_3

    array-length v1, v3

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v1

    goto :goto_2

    :cond_3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    aput-object p1, p0, v2

    :goto_2
    new-instance p0, Lq25;

    invoke-direct {p0, v0}, Lq25;-><init>(Liv30;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, Lq25;->a:Les9;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "authority"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callCredentials"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lq25;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "executor"

    invoke-virtual {v0, v2, v3}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "compressorName"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lq25;->c:[[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "customOptions"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lq25;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "waitForReady"

    invoke-virtual {v0, v2, v1}, Lkk2;->l(Ljava/lang/String;Z)V

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x74

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Lq25;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Lq25;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v2, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamTracerFactories"

    iget-object p0, p0, Lq25;->d:Ljava/util/List;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
