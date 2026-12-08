.class public final Loqy;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:Lgj7;

.field public final synthetic b:Lmqy;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lgj7;Lmqy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqy;->a:Lgj7;

    iput-object p2, p0, Loqy;->b:Lmqy;

    iput-boolean p3, p0, Loqy;->c:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Loqy;->b:Lmqy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Loqy;->a:Lgj7;

    iget-object v2, v1, Lgj7;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lgj7;->a:Lwrs;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lwrs;->c:Ljava/lang/Object;

    check-cast v2, Lh9j;

    invoke-virtual {v2, v1}, Lh9j;->a(Z)V

    iget-boolean p0, p0, Loqy;->c:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lwrs;->n()V

    :cond_0
    return-void
.end method
