.class public final La0k;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lh89;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:I

.field public final d:I

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x30ca0000

    or-int/lit16 v0, v0, 0x4468

    mul-int/lit8 v0, v0, 0x38

    shl-int/lit8 v0, v0, 0x4

    new-instance v0, Lh89;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lh89;-><init>(I)V

    sput-object v0, La0k;->g:Lh89;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/LinkedHashSet;)V
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x3f

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0k;->a:Landroid/content/Context;

    iput-object p2, p0, La0k;->b:Ljava/util/LinkedHashMap;

    iput p3, p0, La0k;->c:I

    iput p4, p0, La0k;->d:I

    iput-object v0, p0, La0k;->e:Ljava/util/LinkedHashSet;

    iput-object p5, p0, La0k;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lc5e;)I
    .locals 3

    invoke-static {p1}, Lp970;->c(Lr4e;)Lb3k;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La0k;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, La0k;->e:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget v0, p0, La0k;->c:I

    :goto_0
    iget-object v1, p0, La0k;->f:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    sget v1, Lf3k;->c:I

    rem-int/2addr v0, v1

    iget v1, p0, La0k;->c:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "Cannot assign a valid layout index to the new layout: no free index left."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    add-int/lit8 v1, v0, 0x1

    sget v2, Lf3k;->c:I

    rem-int/2addr v1, v2

    iput v1, p0, La0k;->c:I

    iget-object v1, p0, La0k;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, La0k;->f:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, La0k;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final b(Lee1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lf9h;->a:Lf9h;

    const/4 v2, 0x3

    const/high16 v2, 0x684f0000

    sget-object v2, Lj3k;->b:Lj3k;

    iget v1, p0, La0k;->d:I

    invoke-static {v1}, Lp970;->e(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Luvj;

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-direct {v4, p0, v1, v5}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, p0, La0k;->a:Landroid/content/Context;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lf9h;->d(Landroid/content/Context;Lj3k;Ljava/lang/String;Luvj;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
