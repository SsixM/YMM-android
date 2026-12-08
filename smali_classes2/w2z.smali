.class public final Lw2z;
.super Ljava/lang/Object;

# interfaces
.implements Lyo40;


# instance fields
.field public final a:Lv2z;

.field public final b:Lkkq;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lv2z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2z;->a:Lv2z;

    new-instance p1, Lkkq;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x43

    const/4 v0, 0x2

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lw2z;->b:Lkkq;

    return-void
.end method


# virtual methods
.method public final a(Lkn30;Lhcf;Lqk3;)V
    .locals 1

    iget-object v0, p0, Lw2z;->a:Lv2z;

    invoke-interface {v0, p1, p2, p3}, Lv2z;->a(Lkn30;Lhcf;Lqk3;)V

    const/16 p1, 0x929

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2z;->f:Z

    return-void
.end method

.method public final b(ILkkq;)V
    .locals 7

    const v0, 0xba2a26f

    or-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lkkq;->y()I

    move-result v3

    iget v4, p2, Lkkq;->b:I

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget-boolean v3, p0, Lw2z;->f:Z

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iput-boolean v1, p0, Lw2z;->f:Z

    invoke-virtual {p2, v4}, Lkkq;->K(I)V

    iput v1, p0, Lw2z;->d:I

    :cond_3
    :goto_2
    invoke-virtual {p2}, Lkkq;->a()I

    move-result p1

    if-lez p1, :cond_9

    iget p1, p0, Lw2z;->d:I

    const/4 v3, 0x3

    iget-object v4, p0, Lw2z;->b:Lkkq;

    if-ge p1, v3, :cond_6

    if-nez p1, :cond_4

    invoke-virtual {p2}, Lkkq;->y()I

    move-result p1

    iget v5, p2, Lkkq;->b:I

    sub-int/2addr v5, v0

    invoke-virtual {p2, v5}, Lkkq;->K(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_4

    iput-boolean v0, p0, Lw2z;->f:Z

    return-void

    :cond_4
    invoke-virtual {p2}, Lkkq;->a()I

    move-result p1

    iget v5, p0, Lw2z;->d:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v5, v4, Lkkq;->a:[B

    iget v6, p0, Lw2z;->d:I

    invoke-virtual {p2, v5, v6, p1}, Lkkq;->i([BII)V

    iget v5, p0, Lw2z;->d:I

    add-int/2addr v5, p1

    iput v5, p0, Lw2z;->d:I

    if-ne v5, v3, :cond_3

    invoke-virtual {v4, v1}, Lkkq;->K(I)V

    invoke-virtual {v4, v3}, Lkkq;->J(I)V

    invoke-virtual {v4, v0}, Lkkq;->L(I)V

    invoke-virtual {v4}, Lkkq;->y()I

    move-result p1

    invoke-virtual {v4}, Lkkq;->y()I

    move-result v5

    and-int/lit16 v6, p1, 0x80

    if-eqz v6, :cond_5

    move v6, v0

    goto :goto_3

    :cond_5
    move v6, v1

    :goto_3
    iput-boolean v6, p0, Lw2z;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v5

    add-int/2addr p1, v3

    iput p1, p0, Lw2z;->c:I

    iget-object v3, v4, Lkkq;->a:[B

    array-length v5, v3

    if-ge v5, p1, :cond_3

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v4, p1}, Lkkq;->c(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lkkq;->a()I

    move-result p1

    iget v3, p0, Lw2z;->c:I

    iget v5, p0, Lw2z;->d:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v4, Lkkq;->a:[B

    iget v5, p0, Lw2z;->d:I

    invoke-virtual {p2, v3, v5, p1}, Lkkq;->i([BII)V

    iget v3, p0, Lw2z;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lw2z;->d:I

    iget p1, p0, Lw2z;->c:I

    if-ne v3, p1, :cond_3

    iget-boolean v3, p0, Lw2z;->e:Z

    if-eqz v3, :cond_8

    iget-object v3, v4, Lkkq;->a:[B

    invoke-static {v1, p1, v2, v3}, Lhg50;->o(III[B)I

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v0, p0, Lw2z;->f:Z

    return-void

    :cond_7
    iget p1, p0, Lw2z;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v4, p1}, Lkkq;->J(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4, p1}, Lkkq;->J(I)V

    :goto_4
    invoke-virtual {v4, v1}, Lkkq;->K(I)V

    iget-object p1, p0, Lw2z;->a:Lv2z;

    invoke-interface {p1, v4}, Lv2z;->c(Lkkq;)V

    iput v1, p0, Lw2z;->d:I

    goto/16 :goto_2

    :cond_9
    :goto_5
    return-void
.end method

.method public final d()V
    .locals 1

    const v0, 0x6f58c465

    or-int/lit8 v0, v0, 0x22

    or-int/lit16 v0, v0, 0x2e45

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2z;->f:Z

    return-void
.end method
