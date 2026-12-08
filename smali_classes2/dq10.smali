.class public final Ldq10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:Ly810;

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/util/Map$Entry;

.field public e:Ljava/util/Map$Entry;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ly810;Ljava/util/Iterator;I)V
    .locals 0

    iput p3, p0, Ldq10;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq10;->a:Ly810;

    iput-object p2, p0, Ldq10;->b:Ljava/util/Iterator;

    invoke-virtual {p1}, Ly810;->b()Lx810;

    move-result-object p1

    iget p1, p1, Lx810;->d:I

    iput p1, p0, Ldq10;->c:I

    invoke-virtual {p0}, Ldq10;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ldq10;->e:Ljava/util/Map$Entry;

    iput-object v0, p0, Ldq10;->d:Ljava/util/Map$Entry;

    iget-object v0, p0, Ldq10;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ldq10;->e:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ldq10;->e:Ljava/util/Map$Entry;

    if-eqz p0, :cond_0

    const/high16 p0, 0x4e4d0000    # 8.598323E8f

    ushr-int/lit8 p0, p0, 0x61

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Ldq10;->a:Ly810;

    invoke-virtual {v0}, Ly810;->b()Lx810;

    move-result-object v1

    iget v1, v1, Lx810;->d:I

    iget v2, p0, Ldq10;->c:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ldq10;->d:Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly810;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x7a

    const/4 v1, 0x0

    iput-object v1, p0, Ldq10;->d:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ly810;->b()Lx810;

    move-result-object v0

    iget v0, v0, Lx810;->d:I

    iput v0, p0, Ldq10;->c:I

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_1
    invoke-static {}, Lc;->j()V

    return-void
.end method
