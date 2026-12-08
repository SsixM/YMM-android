.class public final Lko40;
.super Ljava/lang/Object;

# interfaces
.implements Lwh8;
.implements Lio3;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lazf;

.field public final e:Lazf;

.field public final f:Lazf;


# direct methods
.method public constructor <init>(Lno3;Lotz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x44

    const/4 v0, 0x3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lko40;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, Lotz;->e:Z

    iput-boolean v0, p0, Lko40;->a:Z

    iget v0, p2, Lotz;->a:I

    iput v0, p0, Lko40;->c:I

    iget-object v0, p2, Lotz;->b:Ly01;

    invoke-virtual {v0}, Ly01;->d()Lazf;

    move-result-object v0

    iput-object v0, p0, Lko40;->d:Lazf;

    iget-object v1, p2, Lotz;->c:Ly01;

    invoke-virtual {v1}, Ly01;->d()Lazf;

    move-result-object v1

    iput-object v1, p0, Lko40;->e:Lazf;

    iget-object p2, p2, Lotz;->d:Ly01;

    invoke-virtual {p2}, Ly01;->d()Lazf;

    move-result-object p2

    iput-object p2, p0, Lko40;->f:Lazf;

    invoke-virtual {p1, v0}, Lno3;->e(Lmo3;)V

    invoke-virtual {p1, v1}, Lno3;->e(Lmo3;)V

    invoke-virtual {p1, p2}, Lno3;->e(Lmo3;)V

    invoke-virtual {v0, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {v1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p0}, Lmo3;->a(Lio3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    nop

    const/16 v0, 0x3b2

    xor-int/lit16 v0, v0, 0x621b

    and-int/lit8 v0, v0, 0x4

    add-int/lit16 v0, v0, 0x2123

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lko40;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio3;

    invoke-interface {v1}, Lio3;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final c(Lio3;)V
    .locals 0

    iget-object p0, p0, Lko40;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
