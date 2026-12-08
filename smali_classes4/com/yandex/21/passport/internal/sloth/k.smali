.class public final Lcom/yandex/21/passport/internal/sloth/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/common/coroutine/a;

.field public final c:Lcom/yandex/21/passport/internal/sloth/i;

.field public final d:Lcom/yandex/21/passport/internal/sloth/w;

.field public final e:Lcom/yandex/21/passport/internal/sloth/j;

.field public final f:Lcom/yandex/21/passport/internal/flags/j;

.field public final g:Lcom/yandex/21/passport/internal/sloth/o;

.field public final h:Lcom/yandex/21/passport/common/ui/lang/b;

.field public final i:Lcom/yandex/21/passport/internal/sloth/z;

.field public final j:Lcom/yandex/21/passport/internal/sloth/p;

.field public final k:Lcom/yandex/21/passport/internal/sloth/g;

.field public final l:Lcom/yandex/21/passport/internal/sloth/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/sloth/i;Lcom/yandex/21/passport/internal/sloth/w;Lcom/yandex/21/passport/internal/sloth/j;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/sloth/o;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/sloth/z;Lcom/yandex/21/passport/internal/sloth/p;Lcom/yandex/21/passport/internal/sloth/g;Lcom/yandex/21/passport/internal/sloth/e;)V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/sloth/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/sloth/k;->b:Lcom/yandex/21/passport/common/coroutine/a;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/sloth/k;->c:Lcom/yandex/21/passport/internal/sloth/i;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/sloth/k;->d:Lcom/yandex/21/passport/internal/sloth/w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/sloth/k;->e:Lcom/yandex/21/passport/internal/sloth/j;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/sloth/k;->f:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/sloth/k;->g:Lcom/yandex/21/passport/internal/sloth/o;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/sloth/k;->h:Lcom/yandex/21/passport/common/ui/lang/b;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/sloth/k;->i:Lcom/yandex/21/passport/internal/sloth/z;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/sloth/k;->j:Lcom/yandex/21/passport/internal/sloth/p;

    iput-object p11, p0, Lcom/yandex/21/passport/internal/sloth/k;->k:Lcom/yandex/21/passport/internal/sloth/g;

    iput-object p12, p0, Lcom/yandex/21/passport/internal/sloth/k;->l:Lcom/yandex/21/passport/internal/sloth/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/sloth/dependencies/b;
    .locals 15

    new-instance v0, Lcom/yandex/21/passport/sloth/dependencies/b;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/sloth/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->n:Lcom/yandex/21/passport/internal/flags/b;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/sloth/k;->f:Lcom/yandex/21/passport/internal/flags/j;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/domik/webam/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    nop

    const/4 v4, 0x5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    sget-object v2, Lcom/yandex/21/passport/sloth/data/k;->e:Lcom/yandex/21/passport/sloth/data/k;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v2, Lcom/yandex/21/passport/sloth/data/k;->d:Lcom/yandex/21/passport/sloth/data/k;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/yandex/21/passport/sloth/data/k;->c:Lcom/yandex/21/passport/sloth/data/k;

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/yandex/21/passport/sloth/data/k;->b:Lcom/yandex/21/passport/sloth/data/k;

    goto :goto_0

    :goto_1
    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->I:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->J:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->N:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->K:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->L:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->O:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->P:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->M:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->z:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v4, Lcom/yandex/21/passport/sloth/dependencies/d;

    invoke-direct/range {v4 .. v14}, Lcom/yandex/21/passport/sloth/dependencies/d;-><init>(Lcom/yandex/21/passport/sloth/data/k;ZZZZZZZZZ)V

    iget-object v11, p0, Lcom/yandex/21/passport/internal/sloth/k;->k:Lcom/yandex/21/passport/internal/sloth/g;

    iget-object v12, p0, Lcom/yandex/21/passport/internal/sloth/k;->l:Lcom/yandex/21/passport/internal/sloth/e;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/sloth/k;->b:Lcom/yandex/21/passport/common/coroutine/a;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/sloth/k;->c:Lcom/yandex/21/passport/internal/sloth/i;

    move-object v7, v4

    iget-object v4, p0, Lcom/yandex/21/passport/internal/sloth/k;->d:Lcom/yandex/21/passport/internal/sloth/w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/sloth/k;->e:Lcom/yandex/21/passport/internal/sloth/j;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/sloth/k;->j:Lcom/yandex/21/passport/internal/sloth/p;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/sloth/k;->g:Lcom/yandex/21/passport/internal/sloth/o;

    iget-object v9, p0, Lcom/yandex/21/passport/internal/sloth/k;->h:Lcom/yandex/21/passport/common/ui/lang/b;

    iget-object v10, p0, Lcom/yandex/21/passport/internal/sloth/k;->i:Lcom/yandex/21/passport/internal/sloth/z;

    invoke-direct/range {v0 .. v12}, Lcom/yandex/21/passport/sloth/dependencies/b;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/sloth/i;Lcom/yandex/21/passport/sloth/dependencies/h;Lcom/yandex/21/passport/internal/sloth/j;Lcom/yandex/21/passport/internal/sloth/p;Lcom/yandex/21/passport/sloth/dependencies/d;Lcom/yandex/21/passport/sloth/dependencies/g;Lcom/yandex/21/passport/common/ui/lang/b;Lcom/yandex/21/passport/internal/sloth/z;Lcom/yandex/21/passport/internal/sloth/g;Lcom/yandex/21/passport/internal/sloth/e;)V

    return-object v0
.end method
