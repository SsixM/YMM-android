.class public final Lmd60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmbk;

.field public final b:Llp10;

.field public final c:Lq6x;

.field public d:Lkd60;

.field public e:Lwk10;


# direct methods
.method public constructor <init>(Lmbk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd60;->a:Lmbk;

    new-instance p1, Lld60;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x3

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1, v0}, Lld60;-><init>(FIZ)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lmd60;->b:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lmd60;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a(Lld60;)V
    .locals 2

    const/4 v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lmd60;->d:Lkd60;

    iget-object v1, p0, Lmd60;->e:Lwk10;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lmd60;->b:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
