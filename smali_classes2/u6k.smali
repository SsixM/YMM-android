.class public final Lu6k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lw6k;

.field public c:I

.field public d:I

.field public e:Lu6k;

.field public f:Z

.field public final g:Lk6o;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6k;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu6k;->b:Lw6k;

    const/4 p1, -0x1

    iput p1, p0, Lu6k;->c:I

    const/4 p1, 0x0

    shr-int/lit8 p1, p1, 0x28

    rsub-int/lit8 p1, p1, 0x63

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lu6k;->g:Lk6o;

    return-void
.end method


# virtual methods
.method public final a()Lu6k;
    .locals 1

    iget-boolean v0, p0, Lu6k;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x66

    mul-int/lit8 v0, v0, 0x38

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lcoi;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lu6k;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lu6k;->b:Lw6k;

    iget-object v0, v0, Lw6k;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lu6k;->g:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu6k;->a()Lu6k;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lu6k;->e:Lu6k;

    :cond_2
    iget v0, p0, Lu6k;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu6k;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lu6k;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lu6k;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lcoi;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lu6k;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lu6k;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lu6k;->b:Lw6k;

    iget-object v0, v0, Lw6k;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lu6k;->e:Lu6k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu6k;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lu6k;->e:Lu6k;

    :cond_3
    :goto_1
    return-void
.end method
