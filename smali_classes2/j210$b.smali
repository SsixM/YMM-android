.class Lj210$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj210;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/util/Iterator;

.field public final synthetic d:Lj210;


# direct methods
.method public constructor <init>(Lj210;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj210$b;->d:Lj210;

    const/high16 p1, 0x49470000    # 815104.0f

    shr-int/lit8 p1, p1, 0x41

    and-int/lit8 p1, p1, 0x5a

    and-int/lit8 p1, p1, 0x77

    const/4 p1, -0x1

    iput p1, p0, Lj210$b;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lj210$b;->c:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lj210$b;->d:Lj210;

    iget-object v0, v0, Lj210;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lj210$b;->c:Ljava/util/Iterator;

    :cond_0
    iget-object p0, p0, Lj210$b;->c:Ljava/util/Iterator;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lj210$b;->a:I

    const/4 v1, 0x1

    move v1, v1

    shr-int/lit8 v1, v1, 0x1a

    move v1, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lj210$b;->d:Lj210;

    iget-object v3, v2, Lj210;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_1

    iget-object v0, v2, Lj210;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj210$b;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lj210$b;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x73f1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj210$b;->b:Z

    sget v0, Lj210;->f:I

    iget-object v0, p0, Lj210$b;->d:Lj210;

    invoke-virtual {v0}, Lj210;->b()V

    iget v1, p0, Lj210$b;->a:I

    iget-object v2, v0, Lj210;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lj210$b;->a:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lj210$b;->a:I

    invoke-virtual {v0, v1}, Lj210;->h(I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lj210$b;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_1
    const-string p0, "remove() was called before next()"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
