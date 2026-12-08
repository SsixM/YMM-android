.class public final Lt5r;
.super Lp5o;


# instance fields
.field public final e:Ls5r;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Ls5r;)V
    .locals 2

    iget-object v0, p1, Ls5r;->b:Ljava/lang/Object;

    iget-object v1, p1, Ls5r;->d:Lj5r;

    invoke-direct {p0, v0, v1}, Lp5o;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object p1, p0, Lt5r;->e:Ls5r;

    iget p1, v1, Lj5r;->e:I

    iput p1, p0, Lt5r;->h:I

    return-void
.end method


# virtual methods
.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lt5r;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt5r;->f:Ljava/lang/Object;

    iget-object v1, p0, Lt5r;->e:Ls5r;

    invoke-static {v1}, Luq40;->M(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lt5r;->f:Ljava/lang/Object;

    const/16 v0, 0x3de9

    not-int v0, v0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x6c22

    const v0, 0x47b41397

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt5r;->g:Z

    iget-object v0, v1, Ls5r;->d:Lj5r;

    iget v0, v0, Lj5r;->e:I

    iput v0, p0, Lt5r;->h:I

    iget v0, p0, Lp5o;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp5o;->b:I

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void
.end method
