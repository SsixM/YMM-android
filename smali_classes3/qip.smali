.class public final Lqip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lsip;)V
    .locals 1

    const/16 v0, 0x44d3

    add-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    iput v0, p0, Lqip;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqip;->e:Ljava/lang/Iterable;

    iget v0, p1, Lsip;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lsip;->b:I

    iget-object p1, p1, Lsip;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lqip;->b:I

    return-void
.end method

.method public constructor <init>(Ltip;)V
    .locals 2

    const/high16 v0, 0x17750000

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lqip;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqip;->e:Ljava/lang/Iterable;

    iget v1, p1, Ltip;->b:I

    add-int/2addr v1, v0

    iput v1, p1, Ltip;->b:I

    iget-object p1, p1, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lqip;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lqip;->d:Z

    if-nez v0, :cond_3

    const/16 v0, 0x3855

    and-int/lit8 v0, v0, 0x1a

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqip;->d:Z

    iget-object p0, p0, Lqip;->e:Ljava/lang/Iterable;

    check-cast p0, Lsip;

    iget v1, p0, Lsip;->b:I

    sub-int/2addr v1, v0

    iput v1, p0, Lsip;->b:I

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lsip;->d:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lsip;->d:Z

    iget-object p0, p0, Lsip;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 6

    iget v0, p0, Lqip;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x1e87

    add-int/lit8 v2, v2, 0x3f

    const/high16 v2, 0x4a530000    # 3457024.0f

    const/4 v2, 0x1

    iget-object v3, p0, Lqip;->e:Ljava/lang/Iterable;

    iget v4, p0, Lqip;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ltip;

    iget v0, p0, Lqip;->c:I

    :goto_0
    if-ge v0, v4, :cond_0

    iget-object v5, v3, Ltip;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ge v0, v4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lqip;->d:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lqip;->d:Z

    invoke-static {v3}, Ltip;->c(Ltip;)V

    :cond_2
    :goto_1
    return v1

    :pswitch_0
    iget v0, p0, Lqip;->c:I

    :goto_2
    if-ge v0, v4, :cond_3

    move-object v5, v3

    check-cast v5, Lsip;

    iget-object v5, v5, Lsip;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    if-ge v0, v4, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lqip;->a()V

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, Lqip;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7cc935e

    shr-int/lit8 p0, p0, 0x39

    xor-int/lit8 p0, p0, 0x6d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
