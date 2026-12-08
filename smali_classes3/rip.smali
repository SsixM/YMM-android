.class public final Lrip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Ltip;


# direct methods
.method public constructor <init>(Ltip;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrip;->c:Ltip;

    iget v0, p1, Ltip;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ltip;->b:I

    iget-object p1, p1, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lrip;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lrip;->b:Z

    iget-object v1, p0, Lrip;->c:Ltip;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lrip;->b:Z

    invoke-static {v1}, Ltip;->c(Ltip;)V

    :cond_0
    iget v0, v1, Ltip;->b:I

    add-int/2addr v0, v2

    iput v0, v1, Ltip;->b:I

    nop

    const/16 v0, 0x752d

    add-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrip;->b:Z

    iget-object v0, v1, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p0, Lrip;->a:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lrip;->a:I

    :goto_0
    iget-object v1, p0, Lrip;->c:Ltip;

    if-ltz v0, :cond_0

    iget-object v2, v1, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ltz v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lrip;->b:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lrip;->b:Z

    invoke-static {v1}, Ltip;->c(Ltip;)V

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 0

    const/high16 p0, 0x11e60000

    nop

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
