.class public final Lcd7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lfd7;

.field public final synthetic e:I

.field public final synthetic f:Lfd7;


# direct methods
.method public constructor <init>(Lfd7;I)V
    .locals 0

    iput p2, p0, Lcd7;->e:I

    iput-object p1, p0, Lcd7;->f:Lfd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd7;->d:Lfd7;

    iget p2, p1, Lfd7;->e:I

    iput p2, p0, Lcd7;->a:I

    invoke-virtual {p1}, Lfd7;->isEmpty()Z

    move-result p1

    const/high16 p2, 0x24120000

    not-int p2, p2

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcd7;->b:I

    iput p2, p0, Lcd7;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcd7;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x3

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 4

    iget-object v0, p0, Lcd7;->d:Lfd7;

    iget v1, v0, Lfd7;->e:I

    iget v2, p0, Lcd7;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcd7;->c:I

    const/4 v2, 0x5

    move v2, v2

    add-int/lit8 v2, v2, 0x55

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "no calls to next() since the last call to remove()"

    invoke-static {v3, v1}, Lgnn;->q(Ljava/lang/String;Z)V

    iget v1, p0, Lcd7;->a:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcd7;->a:I

    iget v1, p0, Lcd7;->c:I

    invoke-virtual {v0}, Lfd7;->l()[Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, Lfd7;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcd7;->b:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcd7;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcd7;->c:I

    return-void

    :cond_1
    invoke-static {}, Lc;->j()V

    return-void
.end method
