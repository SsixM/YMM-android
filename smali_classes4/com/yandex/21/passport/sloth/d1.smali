.class public final Lcom/yandex/21/passport/sloth/d1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final b:Lcom/yandex/21/passport/sloth/command/g;

.field public final c:Lcom/yandex/21/passport/sloth/v;

.field public final d:Lcom/yandex/21/passport/sloth/url/b0;

.field public final e:Lcom/yandex/21/passport/sloth/i;

.field public final f:Lcom/yandex/21/passport/sloth/url/v;

.field public final g:Lcom/yandex/21/passport/sloth/ui/z0;

.field public final h:Lcom/yandex/21/passport/sloth/url/a;

.field public final i:Lcom/yandex/21/passport/sloth/a1;

.field public final j:Lcom/yandex/21/passport/sloth/c1;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/command/g;Lcom/yandex/21/passport/sloth/v;Lcom/yandex/21/passport/sloth/url/b0;Lcom/yandex/21/passport/sloth/i;Lcom/yandex/21/passport/sloth/url/v;Lcom/yandex/21/passport/sloth/ui/z0;Lcom/yandex/21/passport/sloth/url/a;Lcom/yandex/21/passport/sloth/a1;)V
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/d1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/d1;->b:Lcom/yandex/21/passport/sloth/command/g;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/d1;->c:Lcom/yandex/21/passport/sloth/v;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/d1;->d:Lcom/yandex/21/passport/sloth/url/b0;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/d1;->e:Lcom/yandex/21/passport/sloth/i;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/d1;->f:Lcom/yandex/21/passport/sloth/url/v;

    iput-object p7, p0, Lcom/yandex/21/passport/sloth/d1;->g:Lcom/yandex/21/passport/sloth/ui/z0;

    iput-object p8, p0, Lcom/yandex/21/passport/sloth/d1;->h:Lcom/yandex/21/passport/sloth/url/a;

    iput-object p9, p0, Lcom/yandex/21/passport/sloth/d1;->i:Lcom/yandex/21/passport/sloth/a1;

    const/high16 p1, 0xb560000

    xor-int/lit8 p1, p1, 0x19

    or-int/lit8 p1, p1, 0x6

    new-instance p1, Lcom/yandex/21/passport/sloth/c1;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/sloth/c1;-><init>(Lcom/yandex/21/passport/sloth/d1;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/d1;->a:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    new-instance v1, Lcom/yandex/21/passport/sloth/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/sloth/r0;->n:Lcom/yandex/21/passport/sloth/r0;

    const-string v3, "variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/d1;->i:Lcom/yandex/21/passport/sloth/a1;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/sloth/a1;->a(Lj6;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->f:Lcom/yandex/21/passport/sloth/url/v;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/21/passport/sloth/url/v;->m(Lcom/yandex/21/passport/sloth/data/k0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7147745b

    mul-int/lit8 p1, p1, 0x7c

    ushr-int/lit8 p1, p1, 0x54

    rsub-int/lit8 p1, p1, 0x7a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/CoroutineContext;Lbn8;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/d1;->e:Lcom/yandex/21/passport/sloth/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/i;->c:Lkd20;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v1, Lj96;->u:Lj96;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lbcj;

    new-instance v1, Lkd20;

    invoke-direct {v1, p1}, Licj;-><init>(Lbcj;)V

    iput-object v1, v0, Lcom/yandex/21/passport/sloth/i;->c:Lkd20;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/high16 v2, 0xb800000

    and-int/lit16 v2, v2, 0x587c

    not-int v2, v2

    const/16 v2, 0xb

    invoke-direct {p1, v2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/sloth/d1;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->e:Lcom/yandex/21/passport/sloth/i;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/i;->close()V

    return-void
.end method
