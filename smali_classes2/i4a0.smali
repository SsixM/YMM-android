.class public final Li4a0;
.super Ljava/lang/Object;

# interfaces
.implements Le4a0;


# static fields
.field public static final e:Lns20;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x64

    const/high16 v0, 0x251b0000

    new-instance v0, Lns20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li4a0;->e:Lns20;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x461b

    const/4 v0, 0x5

    iput v0, p0, Li4a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmx90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li4a0;->b:Ljava/lang/Object;

    const-class v0, Luda0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li4a0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    iput p1, p0, Li4a0;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x795d87be

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4a0;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li4a0;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmx90;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4a0;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li4a0;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ldt20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li4a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    rsub-int v0, v0, 0x552c

    xor-int/lit8 v0, v0, 0x1

    new-instance v0, Lmx90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li4a0;->b:Ljava/lang/Object;

    iput-object p1, p0, Li4a0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x516c162c

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x1

    iput v0, p0, Li4a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4a0;->b:Ljava/lang/Object;

    sget-object p1, Lnd30;->c:Lnd30;

    iput-object p1, p0, Li4a0;->c:Ljava/lang/Object;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Li4a0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw690;Lmj30;)V
    .locals 1

    nop

    const/high16 v0, 0x2c170000

    const/4 v0, 0x3

    iput v0, p0, Li4a0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4a0;->b:Ljava/lang/Object;

    iput-object p2, p0, Li4a0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/logging/Logger;
    .locals 2

    iget-object v0, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Li4a0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Li4a0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Li4a0;->c:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(Lqdw;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast p0, Ltq4;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lrp5;

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x4c

    add-int/lit16 p1, p1, 0x278f

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Lbn8;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lnd30;->c:Lnd30;

    instance-of v1, p1, Ll76;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ll76;

    iget v2, v1, Ll76;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ll76;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Ll76;

    invoke-direct {v1, p0, p1}, Ll76;-><init>(Li4a0;Lbn8;)V

    :goto_0
    iget-object p1, v1, Ll76;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ll76;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v1, Ll76;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v3, v1, Ll76;->k:I

    iget-object v5, v1, Ll76;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Li4a0;->c:Ljava/lang/Object;

    if-eq p1, v0, :cond_4

    return-object p1

    :cond_4
    iget-object p1, p0, Li4a0;->d:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iput-object p1, v1, Ll76;->j:Lz6o;

    const/4 v3, 0x1

    const/4 v3, 0x0

    iput v3, v1, Ll76;->k:I

    iput v5, v1, Ll76;->n:I

    invoke-virtual {p1, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v5, p0, Li4a0;->c:Ljava/lang/Object;

    if-eq v5, v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Li4a0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Ll76;->j:Lz6o;

    iput v3, v1, Ll76;->k:I

    iput v4, v1, Ll76;->n:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_7

    :goto_2
    return-object v2

    :cond_7
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    :try_start_2
    iput-object p1, p0, Li4a0;->c:Ljava/lang/Object;

    iput-object v6, p0, Li4a0;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, p1

    move-object p1, v0

    :goto_4
    invoke-interface {p1, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_5
    invoke-interface {v0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v0, Le4a0;

    const v1, 0x29fd384e

    shr-int/lit8 v1, v1, 0x52

    shl-int/lit8 v1, v1, 0x45

    sget-object v1, Li4a0;->e:Lns20;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Li4a0;->b:Ljava/lang/Object;

    check-cast v0, Lmx90;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v2, Le4a0;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v2, Le4a0;

    invoke-interface {v2}, Le4a0;->d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Li4a0;->d:Ljava/lang/Object;

    iput-object v1, p0, Li4a0;->c:Ljava/lang/Object;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Li4a0;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public e()Ljava/util/logging/Logger;
    .locals 2

    iget v0, p0, Li4a0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Li4a0;->b:Ljava/lang/Object;

    check-cast v0, Lmx90;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_1

    monitor-exit v0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v1, p0, Li4a0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Li4a0;->c:Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :goto_1
    return-object v0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Li4a0;->b:Ljava/lang/Object;

    check-cast v0, Lmx90;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    if-eqz v1, :cond_3

    monitor-exit v0

    :goto_3
    move-object v0, v1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    iget-object v1, p0, Li4a0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    iput-object v1, p0, Li4a0;->c:Ljava/lang/Object;

    monitor-exit v0

    goto :goto_3

    :goto_4
    return-object v0

    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Li4a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li4a0;->c:Ljava/lang/Object;

    check-cast v0, Le4a0;

    sget-object v1, Li4a0;->e:Lns20;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Li4a0;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<supplier that returned "

    const/4 v1, 0x5

    const/4 v1, 0x5

    const-string v1, ">"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Suppliers.memoize("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
