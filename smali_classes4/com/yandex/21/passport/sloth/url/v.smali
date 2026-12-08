.class public final Lcom/yandex/21/passport/sloth/url/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final b:Lcom/yandex/21/passport/sloth/dependencies/h;

.field public final c:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final d:Lcom/yandex/21/passport/internal/sloth/z;

.field public final e:Lcom/yandex/21/passport/internal/sloth/j;

.field public final f:Lcom/yandex/21/passport/sloth/v;

.field public final g:Lcom/yandex/21/passport/sloth/z0;

.field public final h:Lcom/yandex/21/passport/internal/sloth/g;

.field public final i:Lcom/yandex/21/passport/internal/sloth/e;

.field public final j:Lcom/yandex/21/passport/sloth/f;

.field public final k:Lcom/yandex/21/passport/sloth/dependencies/d;

.field public final l:Lcom/yandex/21/passport/sloth/url/x;

.field public final m:Lcom/yandex/21/passport/sloth/a1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/dependencies/h;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/sloth/z;Lcom/yandex/21/passport/internal/sloth/j;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/z0;Lcom/yandex/21/passport/internal/sloth/g;Lcom/yandex/21/passport/internal/sloth/e;Lcom/yandex/21/passport/sloth/f;Lcom/yandex/21/passport/sloth/dependencies/d;Lcom/yandex/21/passport/sloth/url/x;Lcom/yandex/21/passport/sloth/a1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/url/v;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/url/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/url/v;->d:Lcom/yandex/21/passport/internal/sloth/z;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/url/v;->e:Lcom/yandex/21/passport/internal/sloth/j;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    iput-object p7, p0, Lcom/yandex/21/passport/sloth/url/v;->g:Lcom/yandex/21/passport/sloth/z0;

    iput-object p8, p0, Lcom/yandex/21/passport/sloth/url/v;->h:Lcom/yandex/21/passport/internal/sloth/g;

    iput-object p9, p0, Lcom/yandex/21/passport/sloth/url/v;->i:Lcom/yandex/21/passport/internal/sloth/e;

    iput-object p10, p0, Lcom/yandex/21/passport/sloth/url/v;->j:Lcom/yandex/21/passport/sloth/f;

    iput-object p11, p0, Lcom/yandex/21/passport/sloth/url/v;->k:Lcom/yandex/21/passport/sloth/dependencies/d;

    iput-object p12, p0, Lcom/yandex/21/passport/sloth/url/v;->l:Lcom/yandex/21/passport/sloth/url/x;

    iput-object p13, p0, Lcom/yandex/21/passport/sloth/url/v;->m:Lcom/yandex/21/passport/sloth/a1;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/yandex/21/passport/sloth/url/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/sloth/url/l;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/l;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/l;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/l;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/sloth/url/l;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/sloth/url/l;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/l;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p0, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    const p3, 0x6d05ce60

    add-int/lit8 p3, p3, 0x4

    and-int/lit8 p3, p3, 0xd

    or-int/lit8 p3, p3, 0x36

    sget-object p3, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/l;->l:I

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {p0, v0, p2, p1}, Lcom/yandex/21/passport/internal/sloth/w;->a(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lxxx;->b:Lrxx;

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_4

    move-object p0, v4

    :cond_4
    check-cast p0, Lcom/yandex/21/passport/common/url/b;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v4
.end method

.method public static final b(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/yandex/21/passport/sloth/url/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/sloth/url/m;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/m;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/m;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/m;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/sloth/url/m;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/sloth/url/m;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/m;->m:I

    const/high16 v3, 0x27cc0000

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x44

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/m;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p1, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    sget-object v2, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_4

    goto :goto_5

    :cond_4
    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/m;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/m;->m:I

    check-cast p3, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {p3, v0, p2, p1}, Lcom/yandex/21/passport/internal/sloth/w;->b(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_6

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    if-eqz p0, :cond_7

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    new-instance p1, Lcom/yandex/21/passport/sloth/c0;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/c0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object v5, v0, Lcom/yandex/21/passport/sloth/url/m;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/m;->m:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_8

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_8
    :goto_5
    return-object v5
.end method

.method public static final c(Lcom/yandex/21/passport/sloth/url/v;Lcom/yandex/21/passport/sloth/data/v;Lbn8;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/url/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/url/n;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/n;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/n;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/n;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/url/n;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/n;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/n;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    add-int/lit16 v5, v5, 0x3829

    const/high16 v5, 0xdb80000

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/n;->j:Lcom/yandex/21/passport/sloth/data/v;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/n;->j:Lcom/yandex/21/passport/sloth/data/v;

    iput v5, v0, Lcom/yandex/21/passport/sloth/url/n;->m:I

    check-cast p2, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/21/passport/internal/sloth/w;->c(Lcom/yandex/21/passport/sloth/data/v;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    check-cast p2, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    new-instance p2, Lcom/yandex/21/passport/sloth/c0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/sloth/c0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object v3, v0, Lcom/yandex/21/passport/sloth/url/n;->j:Lcom/yandex/21/passport/sloth/data/v;

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/n;->m:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const-string p0, ""

    return-object p0
.end method

.method public static final d(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/yandex/21/passport/sloth/url/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/sloth/url/p;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/p;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/p;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/p;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/sloth/url/p;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/yandex/21/passport/sloth/url/p;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/sloth/url/p;->m:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/high16 v9, 0x24b90000

    neg-int v9, v9

    const/4 v9, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :goto_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object p2, v6, Lcom/yandex/21/passport/sloth/url/p;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p1, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/url/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v3

    sget-object v1, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yandex/21/passport/common/core/b;->b:Lcom/yandex/21/passport/common/core/b;

    iput-object p2, v6, Lcom/yandex/21/passport/sloth/url/p;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v2, v6, Lcom/yandex/21/passport/sloth/url/p;->m:I

    move-object v1, p3

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/w;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/sloth/w;->d(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, v2

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_6

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    instance-of p1, p3, Lcom/yandex/21/passport/sloth/l0;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    if-eqz p1, :cond_7

    new-instance p1, Lcom/yandex/21/passport/sloth/c0;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/c0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object v9, v6, Lcom/yandex/21/passport/sloth/url/p;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v8, v6, Lcom/yandex/21/passport/sloth/url/p;->m:I

    invoke-virtual {p0, p1, v6}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    goto :goto_4

    :cond_7
    new-instance p1, Lcom/yandex/21/passport/sloth/a0;

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lcom/yandex/21/passport/sloth/a0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/yandex/21/passport/sloth/url/p;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v7, v6, Lcom/yandex/21/passport/sloth/url/p;->m:I

    invoke-virtual {p0, p1, v6}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    const-string p0, ""

    return-object p0
.end method

.method public static n(Landroid/net/Uri$Builder;Lcom/yandex/21/passport/common/core/Environment;)Landroid/net/Uri$Builder;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const-string p1, "-rc"

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/sloth/url/v;->o(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p1, "-test"

    invoke-static {p0, v0, p1}, Lcom/yandex/21/passport/sloth/url/v;->o(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
    .locals 4

    const/4 v0, 0x7

    const-string v0, "passport."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "passport"

    const/16 v3, 0x2e

    invoke-static {v3, v2, p2}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/url/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/url/b;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/b;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/b;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/b;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/url/b;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/b;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/b;->n:I

    nop

    const v3, 0x722f49ed

    add-int/lit8 v3, v3, 0x3c

    shr-int/lit8 v3, v3, 0x55

    xor-int/lit8 v3, v3, 0x24

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/b;->k:Landroid/net/Uri$Builder;

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/b;->j:Landroid/net/Uri$Builder;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "http"

    const/4 v4, 0x0

    invoke-static {p2, v2, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    iget-object p2, p0, Lcom/yandex/21/passport/sloth/url/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/ui/lang/a;->a()Ljava/util/Locale;

    move-result-object p2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    sget v2, Lcom/yandex/21/passport/common/ui/lang/a;->a:I

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "lang"

    invoke-virtual {p1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "locale"

    invoke-virtual {p1, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/b;->j:Landroid/net/Uri$Builder;

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/b;->k:Landroid/net/Uri$Builder;

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/b;->n:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->l:Lcom/yandex/21/passport/sloth/url/x;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/url/x;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final f(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/yandex/21/passport/sloth/url/c;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/yandex/21/passport/sloth/url/c;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/c;

    invoke-direct {v0, p0, p5}, Lcom/yandex/21/passport/sloth/url/c;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lcom/yandex/21/passport/sloth/url/c;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p5, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p5, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p5, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p5, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/c;->m:Z

    iget-object p4, v0, Lcom/yandex/21/passport/sloth/url/c;->l:Lcom/yandex/21/passport/common/core/b;

    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/c;->k:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/c;->j:Landroid/net/Uri;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p5, Lcom/yandex/21/passport/common/url/b;

    if-eqz p5, :cond_4

    iget-object p5, p5, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p5, v6

    goto :goto_1

    :cond_5
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    const p5, 0x2c48beb0

    ushr-int/lit8 p5, p5, 0x63

    sget-object p5, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p5

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/c;->j:Landroid/net/Uri;

    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/c;->k:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p4, v0, Lcom/yandex/21/passport/sloth/url/c;->l:Lcom/yandex/21/passport/common/core/b;

    iput-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/c;->m:Z

    iput v5, v0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    invoke-virtual {p0, v0, p2, p5}, Lcom/yandex/21/passport/sloth/url/v;->k(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_8

    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/c;->j:Landroid/net/Uri;

    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/c;->k:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/c;->l:Lcom/yandex/21/passport/common/core/b;

    iput-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/c;->m:Z

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/sloth/url/v;->r(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_8
    return-object p5

    :cond_9
    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/c;->j:Landroid/net/Uri;

    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/c;->k:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/c;->l:Lcom/yandex/21/passport/common/core/b;

    iput-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/c;->m:Z

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/c;->p:I

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/yandex/21/passport/sloth/url/v;->r(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final g(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/url/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/url/d;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/d;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/url/d;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/d;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_7
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_8
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_a
    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/d;->k:Lcom/yandex/21/passport/sloth/url/v;

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/d;->j:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :pswitch_c
    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/d;->k:Lcom/yandex/21/passport/sloth/url/v;

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/d;->j:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_d
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/a0;

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/url/v;->e:Lcom/yandex/21/passport/internal/sloth/j;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/url/v;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-eqz p2, :cond_2

    iget-object p2, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/a0;

    iget-wide v5, p1, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, p2, p1}, Lcom/yandex/21/passport/internal/sloth/j;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/d;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p0, v0, Lcom/yandex/21/passport/sloth/url/d;->k:Lcom/yandex/21/passport/sloth/url/v;

    iput v2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/yandex/21/passport/sloth/url/v;->n(Landroid/net/Uri$Builder;Lcom/yandex/21/passport/common/core/Environment;)Landroid/net/Uri$Builder;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/e0;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/yandex/21/passport/sloth/data/e0;

    const/4 p2, 0x2

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->p(Lcom/yandex/21/passport/sloth/data/e0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    return-object p0

    :cond_4
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/b0;

    if-nez p2, :cond_1f

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/f0;

    if-nez p2, :cond_1f

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/h0;

    if-nez p2, :cond_1f

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/v;

    if-nez p2, :cond_1f

    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/x;

    if-eqz p2, :cond_5

    goto/16 :goto_3

    :cond_5
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/i0;

    if-eqz p2, :cond_8

    iget-object p2, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/i0;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lcom/yandex/21/passport/internal/sloth/j;->a:Lcom/yandex/21/passport/internal/network/d;

    check-cast p1, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v2, v3}, Lcom/yandex/21/passport/internal/network/h;->l(Lcom/yandex/21/passport/common/core/Environment;J)Lcom/yandex/21/passport/internal/network/e;

    move-result-object p1

    iget-object p1, p1, Lcom/yandex/21/passport/internal/network/e;->a:Ljava/lang/String;

    const/4 p2, 0x4

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    return-object p0

    :cond_8
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/r;

    if-eqz p2, :cond_a

    check-cast p1, Lcom/yandex/21/passport/sloth/data/r;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/r;->b:Ljava/lang/String;

    const/16 p2, 0x1d6d

    neg-int p2, p2

    add-int/lit16 p2, p2, 0x3e4b

    const/4 p2, 0x5

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto/16 :goto_4

    :cond_9
    return-object p0

    :cond_a
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/w;

    if-eqz p2, :cond_c

    check-cast p1, Lcom/yandex/21/passport/sloth/data/w;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/w;->b:Ljava/lang/String;

    const/4 p2, 0x6

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto/16 :goto_4

    :cond_b
    return-object p0

    :cond_c
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/s;

    if-eqz p2, :cond_d

    check-cast p1, Lcom/yandex/21/passport/sloth/data/s;

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/data/s;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_d
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/c0;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/yandex/21/passport/sloth/data/c0;

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_e
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/j0;

    if-eqz p2, :cond_f

    check-cast p1, Lcom/yandex/21/passport/sloth/data/j0;

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/data/j0;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_f
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/t;

    if-eqz p2, :cond_10

    check-cast p1, Lcom/yandex/21/passport/sloth/data/t;

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/data/t;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_10
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/q;

    if-eqz p2, :cond_12

    iget-object p2, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/q;

    iget-wide v2, p1, Lcom/yandex/21/passport/sloth/data/q;->c:J

    invoke-virtual {v4, p2, v2, v3}, Lcom/yandex/21/passport/internal/sloth/j;->a(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    goto/16 :goto_4

    :cond_11
    return-object p0

    :cond_12
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/u;

    if-eqz p2, :cond_14

    iget-object p2, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/u;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/u;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/yandex/21/passport/internal/sloth/j;->a:Lcom/yandex/21/passport/internal/network/d;

    check-cast v3, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/network/h;->h(Lcom/yandex/21/passport/common/core/Environment;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "ru"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "/am/push/qrbezqrlogin"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "BrowserName"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yandex/21/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    goto/16 :goto_4

    :cond_13
    return-object p0

    :cond_14
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/z;

    if-eqz p2, :cond_16

    check-cast p1, Lcom/yandex/21/passport/sloth/data/z;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/z;->b:Ljava/lang/String;

    const/16 p2, 0x9

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    goto/16 :goto_4

    :cond_15
    return-object p0

    :cond_16
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz p2, :cond_18

    iget-object p2, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/y;

    iget-wide v2, p1, Lcom/yandex/21/passport/sloth/data/y;->c:J

    invoke-virtual {v4, p2, v2, v3}, Lcom/yandex/21/passport/internal/sloth/j;->e(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xa

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_17

    goto :goto_4

    :cond_17
    return-object p0

    :cond_18
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/g0;

    if-eqz p2, :cond_1a

    check-cast p1, Lcom/yandex/21/passport/sloth/data/g0;

    const/16 p2, 0xb

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->u(Lcom/yandex/21/passport/sloth/data/g0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_19

    goto :goto_4

    :cond_19
    return-object p0

    :cond_1a
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-eqz p2, :cond_1c

    iget-object p1, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v4, p1}, Lcom/yandex/21/passport/internal/sloth/j;->g(Lcom/yandex/21/passport/common/core/Environment;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xc

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1b

    goto :goto_4

    :cond_1b
    return-object p0

    :cond_1c
    instance-of p2, p1, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz p2, :cond_1e

    iget-object p2, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    check-cast p1, Lcom/yandex/21/passport/sloth/data/d0;

    iget-wide v2, p1, Lcom/yandex/21/passport/sloth/data/d0;->d:J

    invoke-virtual {v4, p2, v2, v3}, Lcom/yandex/21/passport/internal/sloth/j;->f(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xd

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1d

    goto :goto_4

    :cond_1d
    return-object p0

    :cond_1e
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1f
    :goto_3
    iget-object p1, v5, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v4, p1, v3}, Lcom/yandex/21/passport/internal/sloth/j;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/d;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p0, v0, Lcom/yandex/21/passport/sloth/url/d;->k:Lcom/yandex/21/passport/sloth/url/v;

    const/4 v2, 0x3

    iput v2, v0, Lcom/yandex/21/passport/sloth/url/d;->n:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_20

    :goto_4
    return-object v1

    :cond_20
    :goto_5
    check-cast p2, Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/yandex/21/passport/sloth/url/v;->n(Landroid/net/Uri$Builder;Lcom/yandex/21/passport/common/core/Environment;)Landroid/net/Uri$Builder;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/yandex/21/passport/sloth/url/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/sloth/url/e;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/e;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/sloth/url/e;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lcom/yandex/21/passport/sloth/url/e;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/e;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x1eae0000

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/yandex/21/passport/sloth/url/e;->m:I

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/e;->l:Ljava/lang/String;

    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/e;->k:[Lkotlin/Pair;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/url/e;->j:[Lkotlin/Pair;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lcom/yandex/21/passport/sloth/url/e;->m:I

    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/e;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/21/passport/sloth/url/e;->k:[Lkotlin/Pair;

    iget-object v4, v0, Lcom/yandex/21/passport/sloth/url/e;->j:[Lkotlin/Pair;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lcom/yandex/21/passport/common/value/b;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/yandex/21/passport/common/value/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p3, v5

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p3, 0x5

    new-array v2, p3, [Lkotlin/Pair;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->m(Lcom/yandex/21/passport/sloth/data/l;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v6, "theme"

    invoke-direct {p3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object p3, v2, p1

    new-instance p1, Lkotlin/Pair;

    const-string p3, "source"

    invoke-direct {p1, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, v2, v4

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "device_name"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v2, v3

    iput-object v2, v0, Lcom/yandex/21/passport/sloth/url/e;->j:[Lkotlin/Pair;

    iput-object v2, v0, Lcom/yandex/21/passport/sloth/url/e;->k:[Lkotlin/Pair;

    const-string p2, "uuid"

    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/e;->l:Ljava/lang/String;

    const/4 p1, 0x3

    iput p1, v0, Lcom/yandex/21/passport/sloth/url/e;->m:I

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/e;->p:I

    iget-object p3, p0, Lcom/yandex/21/passport/sloth/url/v;->d:Lcom/yandex/21/passport/internal/sloth/z;

    invoke-virtual {p3, v0}, Lcom/yandex/21/passport/internal/sloth/z;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v2

    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, p3

    :goto_2
    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p3, v2, p1

    iput-object v4, v0, Lcom/yandex/21/passport/sloth/url/e;->j:[Lkotlin/Pair;

    iput-object v4, v0, Lcom/yandex/21/passport/sloth/url/e;->k:[Lkotlin/Pair;

    const-string p1, "connection_type"

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/e;->l:Ljava/lang/String;

    const/4 p2, 0x4

    iput p2, v0, Lcom/yandex/21/passport/sloth/url/e;->m:I

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/e;->p:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->i:Lcom/yandex/21/passport/internal/sloth/e;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/sloth/e;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move p0, p2

    move-object p2, v4

    move-object v0, p2

    :goto_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p2, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Comparable;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/url/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/url/f;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/f;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/f;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/f;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/url/f;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/f;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/f;->n:I

    const/4 v3, 0x0

    const/16 v4, 0x4452

    shr-int/lit8 v4, v4, 0x43

    not-int v4, v4

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/f;->k:Landroid/net/Uri$Builder;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/f;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/f;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput v6, v0, Lcom/yandex/21/passport/sloth/url/f;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->g(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Landroid/net/Uri$Builder;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/url/v;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v8, v2, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-boolean v8, v8, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->c:Z

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/yandex/21/passport/sloth/url/v;->k:Lcom/yandex/21/passport/sloth/dependencies/d;

    iget-boolean v8, v8, Lcom/yandex/21/passport/sloth/dependencies/d;->j:Z

    if-eqz v8, :cond_6

    :cond_5
    iget-object v8, p0, Lcom/yandex/21/passport/sloth/url/v;->j:Lcom/yandex/21/passport/sloth/f;

    iget-object v9, v8, Lcom/yandex/21/passport/sloth/f;->a:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/webkit/CookieManager;

    invoke-virtual {v9, v7}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    iget-object v8, v8, Lcom/yandex/21/passport/sloth/f;->a:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/webkit/CookieManager;

    invoke-virtual {v8}, Landroid/webkit/CookieManager;->flush()V

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    sget-object v8, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v9, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v9}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "Cookies was cleared"

    invoke-static {v8, v7, v9, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-object v2, v2, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->b:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    const-string v8, "test-id"

    invoke-virtual {p2, v8, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    :goto_2
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v8, "http"

    invoke-static {v2, v8, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v6, :cond_c

    iput-object v7, v0, Lcom/yandex/21/passport/sloth/url/f;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/f;->k:Landroid/net/Uri$Builder;

    iput v5, v0, Lcom/yandex/21/passport/sloth/url/f;->n:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->j(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_4
    check-cast p2, Lkotlin/sequences/Sequence;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmj40;

    invoke-direct {v0, p2, p1}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    new-instance p2, Lmqf;

    invoke-direct {p2, v0, v3, p1}, Lmqf;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    new-instance p1, Llqf;

    invoke-direct {p1, p2}, Llqf;-><init>(Lmqf;)V

    :goto_5
    invoke-virtual {p1}, Llqf;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Llqf;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Built Uri "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v7, p2, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_c
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/yandex/21/passport/sloth/url/g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/yandex/21/passport/sloth/url/g;

    iget v4, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yandex/21/passport/sloth/url/g;

    invoke-direct {v3, v0, v2}, Lcom/yandex/21/passport/sloth/url/g;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lcom/yandex/21/passport/sloth/url/g;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const/4 v6, 0x7

    const/16 v7, 0x8

    const/4 v8, 0x5

    const-string v9, "nosocial"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v3, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/r;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/r;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/r;->d:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput v10, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "account_upgrade"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_c

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v2, Lkotlin/sequences/Sequence;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/r;

    iget-boolean v0, v0, Lcom/yandex/21/passport/sloth/data/r;->e:Z

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "force_required_upgrade"

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, v0}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v0

    goto/16 :goto_e

    :cond_2
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/o;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/o;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/data/o;->d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v5

    iget-object v5, v5, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->f:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/data/o;->d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->a:Ljava/lang/String;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v6, 0x2

    iput v6, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    invoke-virtual {v0, v5, v2, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v3, v1

    :goto_2
    check-cast v2, Lkotlin/sequences/Sequence;

    check-cast v1, Lcom/yandex/21/passport/sloth/data/o;

    invoke-virtual {v1}, Lcom/yandex/21/passport/sloth/data/o;->d()Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    move-result-object v1

    iget-boolean v4, v1, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->b:Z

    iget-object v5, v1, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->g:Ljava/util/EnumSet;

    xor-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    invoke-direct {v4, v7}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    const/16 v18, 0x1e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lkotlin/Pair;

    const-string v6, "auth_type"

    invoke-direct {v13, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/url/v;->g:Lcom/yandex/21/passport/sloth/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/z0;->a:Lcom/yandex/21/passport/sloth/dependencies/d;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/dependencies/d;->a:Lcom/yandex/21/passport/sloth/data/k;

    sget-object v4, Lcom/yandex/21/passport/sloth/data/k;->b:Lcom/yandex/21/passport/sloth/data/k;

    if-ne v0, v4, :cond_4

    sget-object v4, Lcom/yandex/21/passport/sloth/command/data/z0;->b:Lcom/yandex/21/passport/sloth/command/data/z0;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Lcom/yandex/21/passport/sloth/data/k;->c:Lcom/yandex/21/passport/sloth/data/k;

    :cond_4
    new-instance v14, Lkotlin/Pair;

    const-string v4, "reg_type"

    invoke-direct {v14, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->c:Z

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lkotlin/Pair;

    const-string v4, "noreturn"

    invoke-direct {v15, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "enable_2fa"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;->e:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v5, "additional_action_request"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    filled-new-array/range {v12 .. v17}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, v0}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v0

    move-object v1, v3

    goto/16 :goto_e

    :cond_5
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/w;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/w;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/w;->d:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v11, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v5, 0x3

    iput v5, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "bear"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v0, v1

    :goto_3
    move-object v1, v2

    check-cast v1, Lkotlin/sequences/Sequence;

    :goto_4
    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto/16 :goto_e

    :cond_7
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/p;

    const-string v5, "webcard"

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/p;

    invoke-virtual {v2}, Lcom/yandex/21/passport/sloth/data/p;->getTheme()Lcom/yandex/21/passport/sloth/data/l;

    move-result-object v2

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v11, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v6, 0x4

    iput v6, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v0, v1

    :goto_5
    move-object v1, v2

    check-cast v1, Lkotlin/sequences/Sequence;

    goto :goto_4

    :cond_9
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/s;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/s;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/s;->d:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v11, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput v8, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v0, v1

    :goto_6
    move-object v1, v2

    check-cast v1, Lkotlin/sequences/Sequence;

    goto :goto_4

    :cond_b
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/v;

    if-eqz v2, :cond_d

    sget-object v2, Lcom/yandex/21/passport/sloth/data/l;->a:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v11, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v5, 0x6

    iput v5, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "auth_sdk"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_c

    :cond_c
    move-object v0, v1

    :goto_7
    move-object v1, v2

    check-cast v1, Lkotlin/sequences/Sequence;

    goto :goto_4

    :cond_d
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/t;

    if-eqz v2, :cond_e

    sget-object v0, Lj7e;->a:Lj7e;

    goto/16 :goto_e

    :cond_e
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/u;

    if-eqz v2, :cond_f

    sget-object v0, Lj7e;->a:Lj7e;

    goto/16 :goto_e

    :cond_f
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/i0;

    if-eqz v2, :cond_11

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/i0;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput v6, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "user_menu"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_c

    :cond_10
    move-object v0, v1

    :goto_8
    check-cast v2, Lkotlin/sequences/Sequence;

    check-cast v0, Lcom/yandex/21/passport/sloth/data/i0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/i0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v0

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;

    invoke-direct {v3, v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/c1;-><init>(I)V

    new-instance v4, Lmj40;

    invoke-direct {v4, v0, v3}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v4}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v0

    goto/16 :goto_e

    :cond_11
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/q;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/q;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v11, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput v7, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "account_delete_forever"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    goto/16 :goto_c

    :cond_12
    move-object v0, v1

    :goto_9
    move-object v1, v2

    check-cast v1, Lkotlin/sequences/Sequence;

    goto/16 :goto_4

    :cond_13
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/z;

    if-eqz v2, :cond_14

    sget-object v0, Lj7e;->a:Lj7e;

    goto/16 :goto_e

    :cond_14
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/y;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/y;->d:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v5, 0x9

    iput v5, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "managing_plus_devices"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    goto/16 :goto_c

    :cond_15
    move-object v0, v1

    :goto_a
    check-cast v2, Lkotlin/sequences/Sequence;

    check-cast v0, Lcom/yandex/21/passport/sloth/data/y;

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/data/y;->e:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "service"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/y;->f:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "brand"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v2, v0}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v0

    goto :goto_e

    :cond_16
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/g0;

    if-eqz v2, :cond_17

    sget-object v0, Lj7e;->a:Lj7e;

    goto :goto_e

    :cond_17
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v5, 0xa

    iput v5, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "biometric_verification"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    goto :goto_c

    :cond_18
    move-object v0, v1

    :goto_b
    check-cast v2, Lkotlin/sequences/Sequence;

    check-cast v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "biometric_session_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lsj1;

    invoke-direct {v0, v8, v3}, Lsj1;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v0

    goto :goto_e

    :cond_19
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz v2, :cond_26

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/d0;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/d0;->c:Lcom/yandex/21/passport/sloth/data/l;

    iput-object v1, v3, Lcom/yandex/21/passport/sloth/url/g;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v11, v3, Lcom/yandex/21/passport/sloth/url/g;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v5, 0xb

    iput v5, v3, Lcom/yandex/21/passport/sloth/url/g;->n:I

    const-string v5, "register_webauthn"

    invoke-virtual {v0, v2, v5, v3}, Lcom/yandex/21/passport/sloth/url/v;->h(Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1a

    :goto_c
    return-object v4

    :cond_1a
    move-object v0, v1

    :goto_d
    move-object v1, v2

    check-cast v1, Lkotlin/sequences/Sequence;

    goto/16 :goto_4

    :goto_e
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/x;

    const-string v3, "login"

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/x;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/x;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lsj1;

    invoke-direct {v2, v8, v4}, Lsj1;-><init>(ILjava/lang/Object;)V

    goto/16 :goto_11

    :cond_1b
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/a0;

    const-string v4, "editable"

    const-string v5, "phone"

    const/4 v6, 0x7

    ushr-int/lit8 v6, v6, 0x74

    or-int/lit8 v6, v6, 0x5f

    add-int/lit16 v6, v6, 0x3df

    const-string v6, "uid"

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/a0;

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v9, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/data/a0;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/yandex/21/passport/sloth/data/a0;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    goto/16 :goto_11

    :cond_1c
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/v;

    if-nez v2, :cond_23

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/b0;

    if-nez v2, :cond_23

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/e0;

    if-eqz v2, :cond_1d

    goto/16 :goto_10

    :cond_1d
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/f0;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/f0;

    iget-object v5, v2, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v9, v5, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/yandex/21/passport/sloth/data/f0;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/yandex/21/passport/sloth/data/f0;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    goto/16 :goto_11

    :cond_1e
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/h0;

    if-eqz v2, :cond_1f

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/sloth/data/h0;

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/data/h0;->d:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v6, "firstName"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/data/h0;->e:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "lastName"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/yandex/21/passport/sloth/data/h0;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v9, "email"

    invoke-direct {v7, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/h0;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v7, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltj1;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    goto :goto_11

    :cond_1f
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/i0;

    if-eqz v2, :cond_20

    new-instance v2, Lkotlin/Pair;

    const-string v3, "webview"

    const-string v4, "android"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lsj1;

    invoke-direct {v3, v8, v2}, Lsj1;-><init>(ILjava/lang/Object;)V

    move-object v2, v3

    goto :goto_11

    :cond_20
    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/g0;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/r;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/c0;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/j0;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/s;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/t;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/u;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/w;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/z;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/q;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/y;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-nez v2, :cond_22

    instance-of v2, v1, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz v2, :cond_21

    goto :goto_f

    :cond_21
    invoke-static {}, Lsej;->d()V

    return-object v11

    :cond_22
    :goto_f
    sget-object v2, Lj7e;->a:Lj7e;

    goto :goto_11

    :cond_23
    :goto_10
    sget-object v2, Lj7e;->a:Lj7e;

    :goto_11
    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/t;

    if-nez v3, :cond_25

    instance-of v3, v1, Lcom/yandex/21/passport/sloth/data/g0;

    if-eqz v3, :cond_24

    goto :goto_12

    :cond_24
    iget-object v1, v1, Lcom/yandex/21/passport/sloth/data/k0;->a:Lcom/yandex/21/passport/sloth/data/i;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/data/i;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "mode"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lsj1;

    invoke-direct {v1, v8, v3}, Lsj1;-><init>(ILjava/lang/Object;)V

    goto :goto_13

    :cond_25
    :goto_12
    sget-object v1, Lj7e;->a:Lj7e;

    :goto_13
    invoke-static {v2, v1}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v1

    invoke-static {v0, v1}, Lccz;->l(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkwf;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/yandex/21/passport/sloth/url/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/sloth/url/h;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/h;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/h;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/h;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/sloth/url/h;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/h;->l:Ljava/lang/Object;

    const v1, 0xc5051e8

    and-int/lit8 v1, v1, 0x68

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/h;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lcom/yandex/21/passport/sloth/url/h;->k:Ljava/lang/String;

    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/h;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lxxx;

    iget-object p1, p1, Lxxx;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/h;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p3, v0, Lcom/yandex/21/passport/sloth/url/h;->k:Ljava/lang/String;

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/h;->n:I

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/url/v;->h:Lcom/yandex/21/passport/internal/sloth/g;

    invoke-virtual {v2, v0, p2, p1}, Lcom/yandex/21/passport/internal/sloth/g;->a(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    check-cast p1, Lcom/yandex/21/passport/sloth/dependencies/a;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/dependencies/a;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->j:Lcom/yandex/21/passport/sloth/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lcom/yandex/21/passport/sloth/f;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "url "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p0, v5, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    new-instance p0, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p0, p3}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    instance-of p1, v2, Lcom/yandex/21/passport/sloth/l0;

    if-eqz p1, :cond_8

    new-instance p1, Lcom/yandex/21/passport/sloth/c0;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/c0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object v5, v0, Lcom/yandex/21/passport/sloth/url/h;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v5, v0, Lcom/yandex/21/passport/sloth/url/h;->k:Ljava/lang/String;

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/h;->n:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    const-string p0, ""

    goto :goto_4

    :cond_8
    move-object p0, v5

    :goto_4
    if-eqz p0, :cond_9

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    goto :goto_5

    :cond_9
    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_a
    return-object v5
.end method

.method public final l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/yandex/21/passport/sloth/url/i;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/yandex/21/passport/sloth/url/i;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    const/high16 v2, 0x57650000

    ushr-int/lit8 v2, v2, 0x43

    or-int/lit16 v2, v2, 0x17d0

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/i;

    invoke-direct {v0, p0, p5}, Lcom/yandex/21/passport/sloth/url/i;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lcom/yandex/21/passport/sloth/url/i;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/i;->k:Z

    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/i;->j:Lmh20;

    move-object p4, p0

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p5, Lcom/yandex/21/passport/common/url/b;

    if-eqz p5, :cond_4

    iget-object p0, p5, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p0, v6

    goto :goto_1

    :cond_5
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    move-object p5, p4

    check-cast p5, Lmh20;

    iput-object p5, v0, Lcom/yandex/21/passport/sloth/url/i;->j:Lmh20;

    iput-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/i;->k:Z

    iput v5, v0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/21/passport/sloth/url/v;->k(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_8

    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/i;->j:Lmh20;

    iput-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/i;->k:Z

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p5, Lcom/yandex/21/passport/common/url/b;

    if-eqz p5, :cond_b

    iget-object p0, p5, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    :cond_8
    return-object p0

    :cond_9
    iput-object v6, v0, Lcom/yandex/21/passport/sloth/url/i;->j:Lmh20;

    iput-boolean p3, v0, Lcom/yandex/21/passport/sloth/url/i;->k:Z

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/i;->n:I

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p5, Lcom/yandex/21/passport/common/url/b;

    if-eqz p5, :cond_b

    iget-object p0, p5, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_b
    return-object v6
.end method

.method public final m(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/url/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/url/j;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/j;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/url/j;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/j;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    const/16 v9, 0x5391

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lcom/yandex/21/passport/common/url/b;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object p2, v10

    goto :goto_4

    :cond_5
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/j;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v2, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    iget-object v6, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move-object v2, v6

    goto :goto_3

    :cond_6
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/sloth/url/v;

    iget-object v2, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p0, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    iput v7, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    invoke-virtual {p0, p1, v0}, Lcom/yandex/21/passport/sloth/url/v;->i(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Comparable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v2, p1

    move-object p1, p0

    :goto_1
    move-object v7, p2

    check-cast v7, Landroid/net/Uri;

    iput-object v2, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/j;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput v6, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    new-instance v6, Lcom/yandex/21/passport/sloth/n;

    invoke-direct {v6, v9}, Lcom/yandex/21/passport/sloth/n;-><init>(Z)V

    invoke-virtual {v8, v6, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto :goto_2

    :cond_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v6, v1, :cond_a

    goto/16 :goto_8

    :cond_a
    :goto_3
    check-cast p2, Landroid/net/Uri;

    iput-object v2, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v10, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    iput-object v10, v0, Lcom/yandex/21/passport/sloth/url/j;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput v5, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    invoke-virtual {p1, p2, v2, v0}, Lcom/yandex/21/passport/sloth/url/v;->v(Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object p1, v2

    :goto_4
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_11

    iput-object v10, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v10, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    iget-object p0, p1, Lcom/yandex/21/passport/sloth/data/k0;->a:Lcom/yandex/21/passport/sloth/data/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/sloth/data/i;->m:Lcom/yandex/21/passport/sloth/data/i;

    if-ne p0, p1, :cond_d

    new-instance p0, Lcom/yandex/21/passport/sloth/w;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/sloth/w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0, v0}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    goto :goto_6

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    iget-object p0, v8, Lcom/yandex/21/passport/sloth/v;->a:Lcom/yandex/21/passport/sloth/a1;

    new-instance p1, Lcom/yandex/21/passport/sloth/n0;

    sget-object v2, Lcom/yandex/21/passport/sloth/r0;->q:Lcom/yandex/21/passport/sloth/r0;

    const-string v3, "url"

    invoke-static {p2}, Lcom/yandex/21/passport/sloth/x0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    iget-object p0, v8, Lcom/yandex/21/passport/sloth/v;->b:Lwyz;

    new-instance p1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_5

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v1, :cond_f

    goto :goto_6

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v1, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_11
    new-instance p1, Lcom/yandex/21/passport/sloth/o;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-boolean p0, p0, Lcom/yandex/21/passport/common/properties/CommonWebProperties;->a:Z

    invoke-direct {p1, v9, p0}, Lcom/yandex/21/passport/sloth/o;-><init>(ZZ)V

    iput-object v10, v0, Lcom/yandex/21/passport/sloth/url/j;->j:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v10, v0, Lcom/yandex/21/passport/sloth/url/j;->k:Ljava/lang/Object;

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/j;->o:I

    invoke-virtual {v8, p1, v0}, Lcom/yandex/21/passport/sloth/v;->b(Lcom/yandex/21/passport/sloth/u;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    :goto_8
    return-object v1

    :cond_12
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Lcom/yandex/21/passport/sloth/data/e0;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/sloth/url/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/sloth/url/k;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/k;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/k;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/k;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/sloth/url/k;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/sloth/url/k;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/sloth/url/k;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    not-int v6, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/k;->n:Ljava/lang/String;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p0, v0, Lcom/yandex/21/passport/sloth/url/k;->l:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri$Builder;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lcom/yandex/21/passport/sloth/url/k;->o:I

    iget-object v2, v0, Lcom/yandex/21/passport/sloth/url/k;->n:Ljava/lang/String;

    iget-object v4, v0, Lcom/yandex/21/passport/sloth/url/k;->m:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    iget-object v8, v0, Lcom/yandex/21/passport/sloth/url/k;->l:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri$Builder;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/k;->l:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/21/passport/sloth/url/v;

    iget-object v2, v0, Lcom/yandex/21/passport/sloth/url/k;->k:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v8, v0, Lcom/yandex/21/passport/sloth/url/k;->j:Lcom/yandex/21/passport/sloth/data/e0;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/url/v;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v2, p2, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/url/v;->e:Lcom/yandex/21/passport/internal/sloth/j;

    invoke-virtual {p2, v2, v7}, Lcom/yandex/21/passport/internal/sloth/j;->c(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/k;->j:Lcom/yandex/21/passport/sloth/data/e0;

    iput-object v2, v0, Lcom/yandex/21/passport/sloth/url/k;->k:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p0, v0, Lcom/yandex/21/passport/sloth/url/k;->l:Ljava/lang/Object;

    iput v5, v0, Lcom/yandex/21/passport/sloth/url/k;->r:I

    invoke-virtual {p0, p2, v0}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v8, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lcom/yandex/21/passport/sloth/url/v;->n(Landroid/net/Uri$Builder;Lcom/yandex/21/passport/common/core/Environment;)Landroid/net/Uri$Builder;

    move-result-object p1

    iget-object p2, v8, Lcom/yandex/21/passport/sloth/data/e0;->e:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    iget-object p2, v8, Lcom/yandex/21/passport/sloth/data/e0;->d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    if-eqz p2, :cond_b

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    sget-object v2, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lcom/yandex/21/passport/sloth/url/v;->h:Lcom/yandex/21/passport/internal/sloth/g;

    iget-object v9, p2, Lcom/yandex/21/passport/sloth/data/AccountForProfile;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v2}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v7, v0, Lcom/yandex/21/passport/sloth/url/k;->j:Lcom/yandex/21/passport/sloth/data/e0;

    iput-object v7, v0, Lcom/yandex/21/passport/sloth/url/k;->k:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p1, v0, Lcom/yandex/21/passport/sloth/url/k;->l:Ljava/lang/Object;

    iput-object p2, v0, Lcom/yandex/21/passport/sloth/url/k;->m:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    iput-object v2, v0, Lcom/yandex/21/passport/sloth/url/k;->n:Ljava/lang/String;

    iput v6, v0, Lcom/yandex/21/passport/sloth/url/k;->o:I

    iput v4, v0, Lcom/yandex/21/passport/sloth/url/k;->r:I

    invoke-virtual {v8, v0, v9, v10}, Lcom/yandex/21/passport/internal/sloth/g;->a(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v8, v4

    move-object v4, p2

    move-object p2, v8

    move-object v8, p1

    move p1, v6

    :goto_2
    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lcom/yandex/21/passport/sloth/dependencies/a;

    iget-object v9, p0, Lcom/yandex/21/passport/sloth/url/v;->j:Lcom/yandex/21/passport/sloth/f;

    iget-object p2, p2, Lcom/yandex/21/passport/sloth/dependencies/a;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lcom/yandex/21/passport/sloth/f;->a(Ljava/lang/String;Ljava/util/List;)V

    const-string p2, "create_profile"

    const-string v2, "true"

    invoke-virtual {v8, p2, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0, v5, v4}, Lcom/yandex/21/passport/sloth/url/v;->q(ZLcom/yandex/21/passport/sloth/data/AccountForProfile;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v2

    move-object v8, p1

    move-object v4, p2

    move-object p2, v2

    move p1, v6

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v8, p1

    move-object v4, p2

    move-object p2, v2

    move p1, v6

    goto :goto_5

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object p2, v2

    goto :goto_6

    :catch_2
    move-exception p0

    throw p0

    :goto_5
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_9

    :cond_8
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "An error occurred injecting cookies for profile creation: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x8

    invoke-static {v2, v7, v5, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0, v6, v4}, Lcom/yandex/21/passport/sloth/url/v;->q(ZLcom/yandex/21/passport/sloth/data/AccountForProfile;)V

    new-instance v2, Lcom/yandex/21/passport/sloth/a0;

    const-string v4, "registrationUrlBuilder"

    invoke-direct {v2, p2, v4}, Lcom/yandex/21/passport/sloth/a0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/yandex/21/passport/sloth/url/k;->j:Lcom/yandex/21/passport/sloth/data/e0;

    iput-object v7, v0, Lcom/yandex/21/passport/sloth/url/k;->k:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v8, v0, Lcom/yandex/21/passport/sloth/url/k;->l:Ljava/lang/Object;

    iput-object v7, v0, Lcom/yandex/21/passport/sloth/url/k;->m:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    iput-object v7, v0, Lcom/yandex/21/passport/sloth/url/k;->n:Ljava/lang/String;

    iput p1, v0, Lcom/yandex/21/passport/sloth/url/k;->o:I

    iput v3, v0, Lcom/yandex/21/passport/sloth/url/k;->r:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, v2, v0}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object p0, v8

    :goto_8
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    move-object v8, p0

    :goto_9
    return-object v8

    :cond_b
    return-object p1
.end method

.method public final q(ZLcom/yandex/21/passport/sloth/data/AccountForProfile;)V
    .locals 5

    new-instance v0, Ls3m;

    invoke-direct {v0}, Ls3m;-><init>()V

    const-string v1, "success"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yandex/21/passport/sloth/data/AccountForProfile;->a:Lcom/yandex/21/passport/common/core/Uid;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v2, v2, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x192e

    shl-int/lit8 v1, v1, 0x19

    mul-int/lit8 v1, v1, 0x36

    xor-int/lit16 v1, v1, 0x632a

    nop

    const-string v1, "uid"

    invoke-virtual {v0, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/yandex/21/passport/sloth/data/AccountForProfile;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v1, v1, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "muid"

    invoke-virtual {v0, p2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ls3m;->b()Ls3m;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->m:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/a1;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    const-string p2, "create_master_profile.cookie_injected"

    invoke-interface {p0, p2, p1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final r(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/yandex/21/passport/sloth/url/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/sloth/url/o;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/o;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/o;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/o;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/sloth/url/o;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/yandex/21/passport/sloth/url/o;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/sloth/url/o;->m:I

    const/4 v7, 0x2

    const v2, 0x4fbb166a    # 6.2776166E9f

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p2, v6, Lcom/yandex/21/passport/sloth/url/o;->j:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p1, p4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yandex/21/passport/sloth/url/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p4, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p4}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v3

    sget-object p4, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    iput-object p2, v6, Lcom/yandex/21/passport/sloth/url/o;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v2, v6, Lcom/yandex/21/passport/sloth/url/o;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/w;

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/sloth/w;->d(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v2

    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_5

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    new-instance p1, Lcom/yandex/21/passport/sloth/c0;

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/c0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object v8, v6, Lcom/yandex/21/passport/sloth/url/o;->j:Lcom/yandex/21/passport/common/core/Uid;

    iput v7, v6, Lcom/yandex/21/passport/sloth/url/o;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p1, v6}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    const-string p0, ""

    return-object p0
.end method

.method public final s(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lcom/yandex/21/passport/sloth/url/q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/sloth/url/q;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/q;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/q;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/q;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/sloth/url/q;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/yandex/21/passport/sloth/url/q;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/sloth/url/q;->l:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p1, p4, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yandex/21/passport/sloth/url/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p4, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p4}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v3

    const/high16 p4, 0x2f0b0000

    mul-int/lit8 p4, p4, 0x48

    sget-object p4, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    iput v2, v6, Lcom/yandex/21/passport/sloth/url/q;->l:I

    iget-object p1, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    move-object v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/w;

    move-object v2, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/sloth/w;->d(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    check-cast p1, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p1, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    new-instance p1, Lcom/yandex/21/passport/sloth/a0;

    const-string p3, "invalid master token"

    invoke-direct {p1, p2, p3}, Lcom/yandex/21/passport/sloth/a0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    iput v7, v6, Lcom/yandex/21/passport/sloth/url/q;->l:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p1, v6}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    const-string p0, ""

    return-object p0
.end method

.method public final t(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/yandex/21/passport/sloth/url/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/yandex/21/passport/sloth/url/r;

    iget v1, v0, Lcom/yandex/21/passport/sloth/url/r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/sloth/url/r;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/url/r;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/sloth/url/r;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/yandex/21/passport/sloth/url/r;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lcom/yandex/21/passport/sloth/url/r;->m:I

    const/16 v7, 0x3491

    nop

    not-int v7, v7

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x37

    const-string v7, "true"

    const-string v8, "deauthorize"

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v6, Lcom/yandex/21/passport/sloth/url/r;->j:Landroid/net/Uri;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p3, Lxxx;

    iget-object p2, p3, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    sget-object p0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p3, p0, Lcom/yandex/21/passport/sloth/url/v;->c:Lcom/yandex/21/passport/common/ui/lang/b;

    check-cast p3, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {p3}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v3

    sget-object p3, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object p1, v6, Lcom/yandex/21/passport/sloth/url/r;->j:Landroid/net/Uri;

    iput v2, v6, Lcom/yandex/21/passport/sloth/url/r;->m:I

    iget-object p3, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    move-object v1, p3

    check-cast v1, Lcom/yandex/21/passport/internal/sloth/w;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/internal/sloth/w;->d(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/Locale;Ljava/lang/String;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_6

    check-cast p2, Lcom/yandex/21/passport/common/url/b;

    iget-object p0, p2, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    instance-of p2, p3, Ljava/io/IOException;

    if-eqz p2, :cond_8

    new-instance p1, Lcom/yandex/21/passport/sloth/m;

    new-instance p2, Lcom/yandex/21/passport/sloth/k;

    const-string p3, "lost_connection"

    invoke-direct {p2, p3}, Lcom/yandex/21/passport/sloth/k;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/21/passport/sloth/m;-><init>(Ljava/util/List;)V

    iput-object v10, v6, Lcom/yandex/21/passport/sloth/url/r;->j:Landroid/net/Uri;

    iput v9, v6, Lcom/yandex/21/passport/sloth/url/r;->m:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {p0, p1, v6}, Lcom/yandex/21/passport/sloth/v;->d(Lcom/yandex/21/passport/sloth/b1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    const-string p0, ""

    return-object p0

    :cond_8
    sget-object p0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/common/url/b;->b(Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lcom/yandex/21/passport/sloth/data/g0;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-object v3, v1, Lcom/yandex/21/passport/sloth/url/v;->j:Lcom/yandex/21/passport/sloth/f;

    instance-of v4, v0, Lcom/yandex/21/passport/sloth/url/s;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/sloth/url/s;

    iget v5, v4, Lcom/yandex/21/passport/sloth/url/s;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/sloth/url/s;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/sloth/url/s;

    invoke-direct {v4, v1, v0}, Lcom/yandex/21/passport/sloth/url/s;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    :goto_0
    iget-object v0, v4, Lcom/yandex/21/passport/sloth/url/s;->p:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/sloth/url/s;->r:I

    iget-object v7, v1, Lcom/yandex/21/passport/sloth/url/v;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v8, v1, Lcom/yandex/21/passport/sloth/url/v;->e:Lcom/yandex/21/passport/internal/sloth/j;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xc1

    rsub-int/lit8 v14, v14, 0x57

    rsub-int/lit8 v14, v14, 0x7e

    add-int/lit8 v14, v14, 0x50

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lcom/yandex/21/passport/sloth/url/s;->k:Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v2, v4, Lcom/yandex/21/passport/sloth/url/s;->m:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri$Builder;

    iget-object v3, v4, Lcom/yandex/21/passport/sloth/url/s;->j:Lcom/yandex/21/passport/sloth/data/g0;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v15, v3

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v15, v3

    goto/16 :goto_8

    :cond_3
    iget v2, v4, Lcom/yandex/21/passport/sloth/url/s;->o:I

    iget v3, v4, Lcom/yandex/21/passport/sloth/url/s;->n:I

    iget-object v6, v4, Lcom/yandex/21/passport/sloth/url/s;->m:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v4, Lcom/yandex/21/passport/sloth/url/s;->l:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v12, v4, Lcom/yandex/21/passport/sloth/url/s;->j:Lcom/yandex/21/passport/sloth/data/g0;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v12

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v15, v12

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v15, v12

    goto/16 :goto_8

    :cond_4
    iget v2, v4, Lcom/yandex/21/passport/sloth/url/s;->o:I

    iget v6, v4, Lcom/yandex/21/passport/sloth/url/s;->n:I

    iget-object v12, v4, Lcom/yandex/21/passport/sloth/url/s;->k:Ljava/lang/String;

    iget-object v15, v4, Lcom/yandex/21/passport/sloth/url/s;->j:Lcom/yandex/21/passport/sloth/data/g0;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v9, v6

    goto :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v7, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-wide v9, v2, Lcom/yandex/21/passport/sloth/data/g0;->d:J

    invoke-virtual {v8, v0, v9, v10}, Lcom/yandex/21/passport/internal/sloth/j;->d(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lcom/yandex/21/passport/sloth/url/v;->h:Lcom/yandex/21/passport/internal/sloth/g;

    iget-object v10, v2, Lcom/yandex/21/passport/sloth/data/g0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v2, v4, Lcom/yandex/21/passport/sloth/url/s;->j:Lcom/yandex/21/passport/sloth/data/g0;

    iput-object v0, v4, Lcom/yandex/21/passport/sloth/url/s;->k:Ljava/lang/String;

    iput v13, v4, Lcom/yandex/21/passport/sloth/url/s;->n:I

    iput v13, v4, Lcom/yandex/21/passport/sloth/url/s;->o:I

    iput v12, v4, Lcom/yandex/21/passport/sloth/url/s;->r:I

    invoke-virtual {v9, v4, v10, v15}, Lcom/yandex/21/passport/internal/sloth/g;->a(Lbn8;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v9, v5, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v12, v0

    move-object v15, v2

    move-object v0, v9

    move v2, v13

    move v9, v2

    :goto_1
    :try_start_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/sloth/dependencies/a;

    iget-object v10, v0, Lcom/yandex/21/passport/sloth/dependencies/a;->a:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Lcom/yandex/21/passport/sloth/f;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v15, Lcom/yandex/21/passport/sloth/data/g0;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/dependencies/a;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v6, "yandexuid"

    invoke-static {v10, v6}, Lcom/yandex/21/passport/sloth/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_8
    move-object v6, v14

    :goto_2
    if-eqz v6, :cond_c

    iput-object v15, v4, Lcom/yandex/21/passport/sloth/url/s;->j:Lcom/yandex/21/passport/sloth/data/g0;

    iput-object v14, v4, Lcom/yandex/21/passport/sloth/url/s;->k:Ljava/lang/String;

    iput-object v3, v4, Lcom/yandex/21/passport/sloth/url/s;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v6, v4, Lcom/yandex/21/passport/sloth/url/s;->m:Ljava/lang/Object;

    iput v9, v4, Lcom/yandex/21/passport/sloth/url/s;->n:I

    iput v2, v4, Lcom/yandex/21/passport/sloth/url/s;->o:I

    iput v11, v4, Lcom/yandex/21/passport/sloth/url/s;->r:I

    invoke-virtual {v1, v12, v4}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v11, v3

    move v3, v9

    :goto_3
    check-cast v0, Landroid/net/Uri$Builder;

    const-string v9, "uid"

    iget-wide v10, v11, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v9, "yu"

    invoke-virtual {v0, v9, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-boolean v6, v15, Lcom/yandex/21/passport/sloth/data/g0;->e:Z

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    iget-object v6, v7, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-wide v9, v15, Lcom/yandex/21/passport/sloth/data/g0;->d:J

    invoke-virtual {v8, v6, v9, v10}, Lcom/yandex/21/passport/internal/sloth/j;->b(Lcom/yandex/21/passport/common/core/Environment;J)Ljava/lang/String;

    move-result-object v6

    iput-object v15, v4, Lcom/yandex/21/passport/sloth/url/s;->j:Lcom/yandex/21/passport/sloth/data/g0;

    iput-object v14, v4, Lcom/yandex/21/passport/sloth/url/s;->k:Ljava/lang/String;

    iput-object v14, v4, Lcom/yandex/21/passport/sloth/url/s;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v0, v4, Lcom/yandex/21/passport/sloth/url/s;->m:Ljava/lang/Object;

    iput v3, v4, Lcom/yandex/21/passport/sloth/url/s;->n:I

    iput v2, v4, Lcom/yandex/21/passport/sloth/url/s;->o:I

    const/4 v2, 0x3

    iput v2, v4, Lcom/yandex/21/passport/sloth/url/s;->r:I

    invoke-virtual {v1, v6, v4}, Lcom/yandex/21/passport/sloth/url/v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_4
    check-cast v0, Landroid/net/Uri$Builder;

    const-string v3, "retpath"

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_5
    sget-object v2, Lxxx;->b:Lrxx;

    goto :goto_9

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No yandexuid cookie found in provided cookies."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_3
    move-exception v0

    move-object v15, v2

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v15, v2

    goto :goto_8

    :goto_6
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v2

    goto :goto_9

    :catch_4
    move-exception v0

    throw v0

    :goto_8
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "A problem occured in switchMasterUrlBuilder: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v0, v14, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    new-instance v0, Lcom/yandex/21/passport/sloth/c0;

    iget-object v2, v15, Lcom/yandex/21/passport/sloth/data/g0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/sloth/c0;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    iput-object v14, v4, Lcom/yandex/21/passport/sloth/url/s;->j:Lcom/yandex/21/passport/sloth/data/g0;

    iput-object v14, v4, Lcom/yandex/21/passport/sloth/url/s;->k:Ljava/lang/String;

    iput-object v14, v4, Lcom/yandex/21/passport/sloth/url/s;->l:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v14, v4, Lcom/yandex/21/passport/sloth/url/s;->m:Ljava/lang/Object;

    iput v13, v4, Lcom/yandex/21/passport/sloth/url/s;->n:I

    const/4 v2, 0x4

    iput v2, v4, Lcom/yandex/21/passport/sloth/url/s;->r:I

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/url/v;->f:Lcom/yandex/21/passport/sloth/v;

    invoke-virtual {v1, v0, v4}, Lcom/yandex/21/passport/sloth/v;->c(Lcom/yandex/21/passport/sloth/h0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :goto_a
    return-object v5

    :cond_f
    :goto_b
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    :goto_c
    return-object v0
.end method

.method public final v(Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/yandex/21/passport/sloth/url/t;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/sloth/url/t;

    iget v4, v2, Lcom/yandex/21/passport/sloth/url/t;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/yandex/21/passport/sloth/url/t;->p:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/sloth/url/t;

    invoke-direct {v2, p0, v0}, Lcom/yandex/21/passport/sloth/url/t;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/yandex/21/passport/sloth/url/t;->n:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v2, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    const/16 v7, 0x8

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/url/v;->k:Lcom/yandex/21/passport/sloth/dependencies/d;

    move-object v8, v4

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_1f

    :pswitch_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_1d

    :pswitch_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_1c

    :pswitch_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_25

    iget-object v4, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_22

    iget-object v4, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_19

    :pswitch_6
    iget-object v2, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v8, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v10, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    move-object v13, v10

    move-object v10, v0

    move-object v0, v3

    move-object v3, v8

    move-object v8, v2

    move-object v2, v13

    goto/16 :goto_17

    :pswitch_7
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_1c

    iget-object v4, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_16

    :pswitch_8
    iget-object v2, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v7, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v8, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    move-object v13, v8

    move-object v8, v0

    move-object v0, v3

    move-object v3, v7

    move-object v7, v2

    move-object v2, v13

    goto/16 :goto_14

    :pswitch_9
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_a
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_b
    iget-object v2, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v8, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v10, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    move-object v13, v10

    move-object v10, v2

    move-object v2, v13

    move-object v13, v8

    move-object v8, v3

    move-object v3, v13

    goto/16 :goto_10

    :pswitch_c
    iget-object v1, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    check-cast v1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_d
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_f
    iget-object v2, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iget-object v7, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v8, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    move-object v13, v7

    move-object v7, v3

    move-object v3, v13

    goto/16 :goto_8

    :pswitch_10
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_3

    :pswitch_11
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_12
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/r;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/r;

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/data/r;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v0, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->b:Z

    sget-object v5, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v2, 0x1

    iput v2, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v1, p0

    move-object v2, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/url/v;->f(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto/16 :goto_1e

    :cond_1
    :goto_2
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/a0;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/a0;

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v0, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->c:Z

    sget-object v5, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v1, 0x2

    iput v1, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v1, p0

    move-object v2, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/url/v;->f(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto/16 :goto_1e

    :cond_3
    :goto_3
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/s;

    iget-object v10, p0, Lcom/yandex/21/passport/sloth/url/v;->b:Lcom/yandex/21/passport/sloth/dependencies/h;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/s;

    iget-object v7, v0, Lcom/yandex/21/passport/sloth/data/s;->c:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p0, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v7, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v8, 0x3

    iput v8, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    check-cast v10, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v8, Lxxx;->b:Lrxx;

    iget-object v8, v10, Lcom/yandex/21/passport/internal/sloth/w;->g:Lcom/yandex/21/passport/internal/network/q;

    iget-wide v10, v7, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v8, v10, v11, v0}, Lcom/yandex/21/passport/internal/network/q;->b(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v8, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    move-object v0, v8

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :goto_5
    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0

    :goto_6
    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_7
    if-ne v0, v9, :cond_5

    goto/16 :goto_1e

    :cond_5
    move-object v2, p1

    move-object v8, v7

    move-object v7, p0

    :goto_8
    sget-object v10, Lxxx;->b:Lrxx;

    instance-of v10, v0, Lsxx;

    if-eqz v10, :cond_6

    move-object v0, v4

    :cond_6
    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_9

    :cond_7
    move-object v0, v4

    :goto_9
    if-nez v0, :cond_8

    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v10, v0

    iget-boolean v11, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->d:Z

    new-instance v0, Lcom/yandex/21/passport/sloth/url/u;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/url/u;-><init>(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v1, 0x4

    iput v1, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v3, v7

    move-object v4, v8

    move-object v5, v10

    move-object v7, v0

    move-object v8, v6

    move v6, v11

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/21/passport/sloth/url/v;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    goto/16 :goto_1e

    :cond_9
    :goto_a
    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_a
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/t;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/t;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/t;->c:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/4 v4, 0x5

    iput v4, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    invoke-virtual {p0, p1, v0, v3, v6}, Lcom/yandex/21/passport/sloth/url/v;->r(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    goto/16 :goto_1e

    :cond_b
    :goto_b
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_c
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/u;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/u;

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/data/u;->b:Lcom/yandex/21/passport/common/core/Uid;

    if-eqz v3, :cond_e

    iget-boolean v0, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->e:Z

    sget-object v5, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    const/4 v4, 0x6

    iput v4, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v1, p0

    move-object v2, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/url/v;->f(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    goto/16 :goto_1e

    :cond_d
    :goto_c
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_e
    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/j0;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/j0;

    iget-object v8, v0, Lcom/yandex/21/passport/sloth/data/j0;->c:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p0, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v8, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    const/4 v11, 0x7

    iput v11, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    check-cast v10, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v11, Lxxx;->b:Lrxx;

    iget-object v10, v10, Lcom/yandex/21/passport/internal/sloth/w;->g:Lcom/yandex/21/passport/internal/network/q;

    iget-wide v11, v8, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v12, v0}, Lcom/yandex/21/passport/internal/network/q;->a(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/common/url/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v10, v0}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_e

    :goto_d
    sget-object v10, Lxxx;->b:Lrxx;

    new-instance v10, Lsxx;

    invoke-direct {v10, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_3
    move-exception v0

    throw v0

    :goto_e
    sget-object v10, Lxxx;->b:Lrxx;

    const v10, 0x440f2e51

    and-int/lit16 v10, v10, 0x2f0c

    xor-int/lit8 v10, v10, 0x69

    new-instance v10, Lsxx;

    invoke-direct {v10, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    if-ne v10, v9, :cond_10

    goto/16 :goto_1e

    :cond_10
    move-object v2, p1

    move-object v0, v10

    move-object v10, v8

    move-object v8, p0

    :goto_10
    sget-object v11, Lxxx;->b:Lrxx;

    instance-of v11, v0, Lsxx;

    if-eqz v11, :cond_11

    move-object v0, v4

    :cond_11
    check-cast v0, Lcom/yandex/21/passport/common/url/b;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object v0, v4

    :goto_11
    if-nez v0, :cond_13

    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    move-object v11, v0

    iget-boolean v12, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->f:Z

    new-instance v0, Lcom/yandex/21/passport/sloth/url/u;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/url/u;-><init>(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    iput v7, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v7, v0

    move-object v3, v8

    move-object v4, v10

    move-object v5, v11

    move-object v8, v6

    move v6, v12

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/21/passport/sloth/url/v;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_14

    goto/16 :goto_1e

    :cond_14
    :goto_12
    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_15
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/i0;

    if-eqz v0, :cond_17

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/i0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v3, 0x9

    iput v3, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    invoke-virtual {p0, p1, v0, v6}, Lcom/yandex/21/passport/sloth/url/v;->t(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    goto/16 :goto_1e

    :cond_16
    :goto_13
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_17
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/c0;

    if-eqz v0, :cond_1d

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/c0;

    iget-object v7, v0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p1, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p0, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v7, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v8, 0xa

    iput v8, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    check-cast v10, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {v10, v0, v6}, Lcom/yandex/21/passport/internal/sloth/w;->e(Lcom/yandex/21/passport/sloth/data/c0;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    goto/16 :goto_1e

    :cond_18
    move-object v2, p1

    move-object v8, v0

    move-object v0, p0

    :goto_14
    sget-object v10, Lxxx;->b:Lrxx;

    instance-of v10, v8, Lsxx;

    if-eqz v10, :cond_19

    move-object v8, v4

    :cond_19
    check-cast v8, Lcom/yandex/21/passport/common/url/b;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_15

    :cond_1a
    move-object v8, v4

    :goto_15
    if-nez v8, :cond_1b

    sget-object v8, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    :cond_1b
    iget-boolean v5, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->f:Z

    move-object v10, v7

    new-instance v7, Lez0;

    invoke-direct {v7, p0, v3, v2, v4}, Lez0;-><init>(Lcom/yandex/21/passport/sloth/url/v;Lcom/yandex/21/passport/sloth/data/k0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0xb

    iput v1, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v3, v6

    move v6, v5

    move-object v5, v8

    move-object v8, v3

    move-object v3, v0

    move-object v4, v10

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/21/passport/sloth/url/v;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_1c

    goto/16 :goto_1e

    :cond_1c
    :goto_16
    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_1d
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/v;

    if-eqz v0, :cond_23

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/v;

    iget-object v8, v0, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p1, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v3, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p0, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v8, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v11, 0xc

    iput v11, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    check-cast v10, Lcom/yandex/21/passport/internal/sloth/w;

    invoke-virtual {v10, v0, v6}, Lcom/yandex/21/passport/internal/sloth/w;->f(Lcom/yandex/21/passport/sloth/data/v;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    goto/16 :goto_1e

    :cond_1e
    move-object v2, p1

    move-object v10, v0

    move-object v0, p0

    :goto_17
    sget-object v11, Lxxx;->b:Lrxx;

    instance-of v11, v10, Lsxx;

    if-eqz v11, :cond_1f

    move-object v10, v4

    :cond_1f
    check-cast v10, Lcom/yandex/21/passport/common/url/b;

    if-eqz v10, :cond_20

    iget-object v10, v10, Lcom/yandex/21/passport/common/url/b;->a:Ljava/lang/String;

    goto :goto_18

    :cond_20
    move-object v10, v4

    :goto_18
    if-nez v10, :cond_21

    sget-object v10, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    :cond_21
    iget-boolean v2, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->g:Z

    new-instance v5, Lmg40;

    invoke-direct {v5, p0, v3, v4, v7}, Lmg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->l:Lcom/yandex/21/passport/sloth/url/v;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->m:Lcom/yandex/21/passport/common/core/Uid;

    const/16 v1, 0xd

    iput v1, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v3, v0

    move-object v7, v5

    move-object v4, v8

    move-object v5, v10

    move-object v8, v6

    move v6, v2

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/21/passport/sloth/url/v;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_22

    goto/16 :goto_1e

    :cond_22
    :goto_19
    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_23
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/o;

    if-nez v0, :cond_30

    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/w;

    if-eqz v0, :cond_24

    goto/16 :goto_20

    :cond_24
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/q;

    if-eqz v0, :cond_26

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/q;

    iget-object v7, v0, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->i:Z

    new-instance v0, Lcom/yandex/21/passport/sloth/url/u;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/sloth/url/u;-><init>(Lcom/yandex/21/passport/sloth/url/v;Landroid/net/Uri;Lcom/yandex/21/passport/sloth/data/k0;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v1, 0xe

    iput v1, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v1, p0

    move-object v5, v0

    move-object v2, v7

    move-object v3, v8

    move v4, v10

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/url/v;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_25

    goto/16 :goto_1e

    :cond_25
    :goto_1a
    check-cast v4, Ljava/lang/String;

    return-object v4

    :cond_26
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/z;

    if-eqz v0, :cond_28

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/z;

    iget-object v3, v0, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v0, v5, Lcom/yandex/21/passport/sloth/dependencies/d;->h:Z

    sget-object v5, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v1, 0xf

    iput v1, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    move-object v1, p0

    move-object v2, p1

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/21/passport/sloth/url/v;->f(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;ZLcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_27

    goto :goto_1e

    :cond_27
    :goto_1b
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_28
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v0, :cond_2a

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/y;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/common/core/b;->b:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v4, 0x10

    iput v4, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    invoke-virtual {p0, p1, v0, v3, v6}, Lcom/yandex/21/passport/sloth/url/v;->s(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_29

    goto :goto_1e

    :cond_29
    :goto_1c
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2a
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/g0;

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-eqz v0, :cond_2d

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/common/core/b;->b:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v4, 0x11

    iput v4, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    invoke-virtual {p0, p1, v0, v3, v6}, Lcom/yandex/21/passport/sloth/url/v;->r(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2c

    goto :goto_1e

    :cond_2c
    :goto_1d
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2d
    instance-of v0, v3, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz v0, :cond_2f

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/d0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/d0;->b:Lcom/yandex/21/passport/common/core/Uid;

    sget-object v3, Lcom/yandex/21/passport/common/core/b;->a:Lcom/yandex/21/passport/common/core/b;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->j:Landroid/net/Uri;

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/url/t;->k:Lcom/yandex/21/passport/sloth/data/k0;

    const/16 v4, 0x12

    iput v4, v6, Lcom/yandex/21/passport/sloth/url/t;->p:I

    invoke-virtual {p0, p1, v0, v3, v6}, Lcom/yandex/21/passport/sloth/url/v;->r(Landroid/net/Uri;Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/b;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2e

    :goto_1e
    return-object v9

    :cond_2e
    :goto_1f
    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2f
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_30
    :goto_20
    sget-object v0, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
