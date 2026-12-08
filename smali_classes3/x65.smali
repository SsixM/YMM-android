.class public final Lx65;
.super Ljava/lang/Object;

# interfaces
.implements Lu65;


# instance fields
.field public final a:Luko;

.field public final b:Lal4;


# direct methods
.method public constructor <init>(Luko;Lal4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx65;->a:Luko;

    iput-object p2, p0, Lx65;->b:Lal4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lv65;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv65;

    iget v1, v0, Lv65;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv65;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv65;

    invoke-direct {v0, p0, p3}, Lv65;-><init>(Lx65;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lv65;->k:Ljava/lang/Object;

    const/16 v1, 0x51be

    neg-int v1, v1

    rsub-int v1, v1, 0x4ec9

    mul-int/lit8 v1, v1, 0x1c

    const/high16 v1, 0x715d0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv65;->m:I

    iget-object v3, p0, Lx65;->a:Luko;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lv65;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v3, Luko;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk44;

    if-eqz p3, :cond_3

    sget-object p0, Lxxx;->b:Lrxx;

    return-object p3

    :cond_3
    iput-object p2, v0, Lv65;->j:Ljava/lang/String;

    iput v4, v0, Lv65;->m:I

    iget-object p0, p0, Lx65;->b:Lal4;

    invoke-virtual {p0, p1, p2, v0}, Lal4;->r(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-nez p1, :cond_5

    move-object p1, p0

    check-cast p1, Lk44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v3, Luko;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lvfj;Llt30;ZLpt30;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lw65;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lw65;

    iget v1, v0, Lw65;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw65;->l:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lw65;

    invoke-direct {v0, p0, p6}, Lw65;-><init>(Lx65;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lw65;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x49

    const/4 v1, 0x4

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p6, Lw65;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object p0, v0, Lxxx;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p6, Lw65;->l:I

    iget-object p0, p0, Lx65;->b:Lal4;

    invoke-virtual/range {p0 .. p6}, Lal4;->I(Ljava/lang/String;Lvfj;Llt30;ZLpt30;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
