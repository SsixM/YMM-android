.class public final Luh1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/util/AbstractCollection;


# direct methods
.method public constructor <init>(Lgd7;)V
    .locals 1

    const/16 v0, 0x4604

    not-int v0, v0

    rsub-int v0, v0, 0x3293

    and-int/lit8 v0, v0, 0x49

    const/16 v0, 0x319e

    const/4 v0, 0x1

    iput v0, p0, Luh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh1;->e:Ljava/util/AbstractCollection;

    iget v0, p1, Lgd7;->d:I

    iput v0, p0, Luh1;->b:I

    invoke-virtual {p1}, Lgd7;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Luh1;->c:I

    iput v0, p0, Luh1;->d:I

    return-void
.end method

.method public constructor <init>(Lwh1;)V
    .locals 1

    const v0, 0x6bc5e4e6

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Luh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh1;->e:Ljava/util/AbstractCollection;

    iget v0, p1, Lwh1;->b:I

    iput v0, p0, Luh1;->b:I

    iget p1, p1, Lwh1;->c:I

    iput p1, p0, Luh1;->c:I

    const/4 p1, -0x1

    iput p1, p0, Luh1;->d:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Luh1;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Luh1;->c:I

    if-ltz p0, :cond_0

    const/16 p0, 0x5ae7

    or-int/lit16 p0, p0, 0x145d

    and-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x41

    const p0, 0x5b5380cf

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Luh1;->b:I

    iget p0, p0, Luh1;->c:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 5

    iget v0, p0, Luh1;->a:I

    const/4 v1, -0x1

    const v2, 0x3b6ed12

    not-int v2, v2

    const/4 v2, 0x1

    iget-object v3, p0, Luh1;->e:Ljava/util/AbstractCollection;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lgd7;

    iget v0, v3, Lgd7;->d:I

    iget v4, p0, Luh1;->b:I

    if-ne v0, v4, :cond_1

    iget v0, p0, Luh1;->d:I

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, "no calls to next() since the last call to remove()"

    invoke-static {v4, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget v0, p0, Luh1;->b:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Luh1;->b:I

    iget v0, p0, Luh1;->d:I

    invoke-virtual {v3}, Lgd7;->j()[Ljava/lang/Object;

    move-result-object v4

    aget-object v0, v4, v0

    invoke-virtual {v3, v0}, Lgd7;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Luh1;->c:I

    sub-int/2addr v0, v2

    iput v0, p0, Luh1;->c:I

    iput v1, p0, Luh1;->d:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lc;->j()V

    :goto_1
    return-void

    :pswitch_0
    check-cast v3, Lwh1;

    iget v0, p0, Luh1;->d:I

    if-ltz v0, :cond_3

    invoke-virtual {v3, v0}, Lwh1;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Luh1;->b:I

    sub-int/2addr v0, v2

    iget-object v4, v3, Lwh1;->a:[Ljava/lang/Object;

    array-length v4, v4

    sub-int/2addr v4, v2

    and-int/2addr v0, v4

    iput v0, p0, Luh1;->b:I

    iget v0, v3, Lwh1;->c:I

    iput v0, p0, Luh1;->c:I

    :cond_2
    iput v1, p0, Luh1;->d:I

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->t()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
