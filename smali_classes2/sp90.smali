.class public final Lsp90;
.super Ljava/lang/Object;

# interfaces
.implements Lkn3;


# instance fields
.field public final a:Lo51;

.field public final b:Lm61;

.field public c:Lu4i;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Libh;


# direct methods
.method public constructor <init>(Libh;Lo51;Lm61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp90;->f:Libh;

    const/4 p1, 0x0

    iput-object p1, p0, Lsp90;->c:Lu4i;

    iput-object p1, p0, Lsp90;->d:Ljava/util/Set;

    const/4 p1, 0x2

    nop

    mul-int/lit16 p1, p1, 0x6a1b

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsp90;->e:Z

    iput-object p2, p0, Lsp90;->a:Lo51;

    iput-object p3, p0, Lsp90;->b:Lm61;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lsp90;->f:Libh;

    iget-object v0, v0, Libh;->n:Lnr90;

    new-instance v1, Lvyx;

    const v2, 0xeff67ff

    and-int/lit8 v2, v2, 0x2

    rsub-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x6

    nop

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Lvyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lsp90;->f:Libh;

    iget-object v0, v0, Libh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lsp90;->b:Lm61;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqp90;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqp90;->n(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
