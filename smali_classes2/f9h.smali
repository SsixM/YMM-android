.class public final Lf9h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf9h;

.field public static final b:Lb7o;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf9h;->a:Lf9h;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    sput-object v0, Lf9h;->b:Lb7o;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x23

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lf9h;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lb9h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb9h;

    iget v1, v0, Lb9h;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9h;

    invoke-direct {v0, p0, p4}, Lb9h;-><init>(Lf9h;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lb9h;->n:Ljava/lang/Object;

    const/16 p4, 0x53d8

    xor-int/lit8 p4, p4, 0x24

    mul-int/lit8 p4, p4, 0x29

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lb9h;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lb9h;->m:Lb7o;

    iget-object p3, v0, Lb9h;->l:Ljava/lang/String;

    iget-object p2, v0, Lb9h;->k:Lj3k;

    iget-object p4, v0, Lb9h;->j:Landroid/content/Context;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lb9h;->j:Landroid/content/Context;

    iput-object p2, v0, Lb9h;->k:Lj3k;

    iput-object p3, v0, Lb9h;->l:Ljava/lang/String;

    sget-object p0, Lf9h;->b:Lb7o;

    iput-object p0, v0, Lb9h;->m:Lb7o;

    iput v2, v0, Lb9h;->p:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    :try_start_0
    sget-object p4, Lf9h;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p2, Lj3k;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, p3}, Lwkv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    goto :goto_2

    :pswitch_0
    invoke-static {p1, p3}, Loo9;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lc9h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lc9h;

    iget v1, v0, Lc9h;->p:I

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x61

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc9h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc9h;

    invoke-direct {v0, p0, p4}, Lc9h;-><init>(Lf9h;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lc9h;->n:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lc9h;->p:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lc9h;->l:Ljava/lang/String;

    iget-object p2, v0, Lc9h;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p3, v0, Lc9h;->j:Ljava/lang/Object;

    check-cast p3, Lz6o;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lc9h;->m:Lb7o;

    iget-object p3, v0, Lc9h;->l:Ljava/lang/String;

    iget-object p2, v0, Lc9h;->k:Ljava/lang/Object;

    check-cast p2, Lj3k;

    iget-object v1, v0, Lc9h;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v1

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lc9h;->j:Ljava/lang/Object;

    iput-object p2, v0, Lc9h;->k:Ljava/lang/Object;

    iput-object p3, v0, Lc9h;->l:Ljava/lang/String;

    sget-object p0, Lf9h;->b:Lb7o;

    iput-object p0, v0, Lc9h;->m:Lb7o;

    iput v3, v0, Lc9h;->p:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    sget-object v1, Lf9h;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    iput-object p0, v0, Lc9h;->j:Ljava/lang/Object;

    iput-object v1, v0, Lc9h;->k:Ljava/lang/Object;

    iput-object p3, v0, Lc9h;->l:Ljava/lang/String;

    iput-object v4, v0, Lc9h;->m:Lb7o;

    iput v2, v0, Lc9h;->p:I

    iget p2, p2, Lj3k;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Li3k;

    invoke-direct {p2, p1, p3, v2}, Li3k;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 p1, 0x7

    invoke-static {v4, v4, p2, p1}, Lvkv;->b(Ljox;Lsm8;Lkotlin/jvm/functions/Function0;I)Ltkv;

    move-result-object p1

    goto :goto_2

    :pswitch_0
    sget-object p2, Le3k;->a:Le3k;

    new-instance v0, Li3k;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p3, v2}, Li3k;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 p1, 0xe

    invoke-static {p2, v4, v0, p1}, Lno9;->b(Lfdz;Ljox;Lkotlin/jvm/functions/Function0;I)Luo9;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-ne p1, p4, :cond_5

    :goto_3
    return-object p4

    :cond_5
    move-object p2, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v1

    :goto_4
    :try_start_2
    move-object v3, p0

    check-cast v3, Lio9;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    move-object p3, p0

    move-object p0, p1

    goto :goto_7

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_6
    move-object p3, p0

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lio9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v3

    :goto_7
    invoke-interface {p3, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Ld9h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ld9h;

    iget v1, v0, Ld9h;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9h;

    invoke-direct {v0, p0, p4}, Ld9h;-><init>(Lf9h;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ld9h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld9h;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x1

    move p0, p0

    shr-int/lit8 p0, p0, 0x18

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Ld9h;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lf9h;->b(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lio9;

    invoke-interface {p4}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Ld9h;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final d(Landroid/content/Context;Lj3k;Ljava/lang/String;Luvj;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Le9h;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Le9h;

    iget v1, v0, Le9h;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le9h;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le9h;

    invoke-direct {v0, p0, p5}, Le9h;-><init>(Lf9h;Lbn8;)V

    :goto_0
    iget-object p5, v0, Le9h;->k:Ljava/lang/Object;

    const/16 v1, 0x3348

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le9h;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p4, v0, Le9h;->j:Luvj;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p4, v0, Le9h;->j:Luvj;

    iput v5, v0, Le9h;->m:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lf9h;->b(Landroid/content/Context;Lj3k;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p5, Lio9;

    iput-object v3, v0, Le9h;->j:Luvj;

    iput v4, v0, Le9h;->m:I

    invoke-interface {p5, p4, v0}, Lio9;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
