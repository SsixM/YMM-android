.class public final Lva30;
.super Ljava/lang/Object;

# interfaces
.implements Lfld;


# instance fields
.field public final synthetic a:Lpa30;

.field public final synthetic b:Las00;

.field public final synthetic c:Lpa30;

.field public final synthetic d:Lpa30;

.field public final synthetic e:Lpa30;

.field public final synthetic f:Lpa30;


# direct methods
.method public constructor <init>(Lpa30;Las00;Lpa30;Lpa30;Lpa30;Lpa30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva30;->a:Lpa30;

    iput-object p2, p0, Lva30;->b:Las00;

    iput-object p3, p0, Lva30;->c:Lpa30;

    iput-object p4, p0, Lva30;->d:Lpa30;

    iput-object p5, p0, Lva30;->e:Lpa30;

    iput-object p6, p0, Lva30;->f:Lpa30;

    return-void
.end method


# virtual methods
.method public final C0(Lcld;)V
    .locals 0

    iget-object p0, p0, Lva30;->e:Lpa30;

    invoke-virtual {p0, p1}, Lpa30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final J0(Lcld;)V
    .locals 6

    iget-object p1, p1, Lcld;->a:Landroid/view/DragEvent;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x360b

    mul-int/lit8 p1, p1, 0x23

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p0, p0, Lva30;->d:Lpa30;

    iget-object p0, p0, Lpa30;->b:Lsa30;

    iget-object p1, p0, Lsa30;->r:Lpe30;

    invoke-virtual {p1}, Lpe30;->b()Lb0k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lb0k;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0, v1}, Lb0k;->g(J)J

    move-result-wide v0

    :cond_0
    iget-object p1, p0, Lsa30;->r:Lpe30;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lpe30;->d(JZ)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v2, p0, Lsa30;->q:Ljj40;

    invoke-static {p1, p1}, Lw9m;->b(II)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljj40;->j(J)V

    :cond_1
    iget-object p0, p0, Lsa30;->s:Lsc30;

    sget-object p1, Lskh;->a:Lskh;

    invoke-virtual {p0, p1, v0, v1}, Lsc30;->z(Lskh;J)V

    return-void
.end method

.method public final T(Lcld;)V
    .locals 0

    return-void
.end method

.method public final a0(Lcld;)Z
    .locals 7

    iget-object v0, p0, Lva30;->a:Lpa30;

    invoke-virtual {v0, p1}, Lpa30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcld;->a:Landroid/view/DragEvent;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    iget-object p0, p0, Lva30;->b:Las00;

    iget-object p0, p0, Las00;->b:Ljava/lang/Object;

    check-cast p0, Lsa30;

    invoke-virtual {p0}, Lsa30;->n1()V

    iget-object p1, p0, Lsa30;->s:Lsc30;

    invoke-virtual {p1}, Lsc30;->d()V

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    const/high16 v1, 0x46330000    # 11456.0f

    neg-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v2, p1, :cond_2

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v4

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    move v3, v1

    move v5, v3

    :goto_3
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz v5, :cond_3

    const-string v5, "\n"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move v5, v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    invoke-static {p0}, Lxez;->s(Larn;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, Lsa30;->q:Ljj40;

    const/16 v0, 0xe

    invoke-static {p0, p1, v1, v0}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    :cond_7
    return v4
.end method

.method public final u(Lcld;)V
    .locals 0

    iget-object p0, p0, Lva30;->c:Lpa30;

    invoke-virtual {p0, p1}, Lpa30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Lcld;)V
    .locals 0

    iget-object p0, p0, Lva30;->f:Lpa30;

    invoke-virtual {p0, p1}, Lpa30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
