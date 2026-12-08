.class public final Li1k;
.super Ljava/lang/Object;

# interfaces
.implements Lt720;


# instance fields
.field public a:Lc0k;

.field public b:F

.field public c:F

.field public final synthetic d:Ln1k;


# direct methods
.method public constructor <init>(Ln1k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1k;->d:Ln1k;

    const/16 p1, 0x1c68

    ushr-int/lit8 p1, p1, 0x38

    shl-int/lit8 p1, p1, 0x6f

    shr-int/lit8 p1, p1, 0x6b

    sget-object p1, Lc0k;->b:Lc0k;

    iput-object p1, p0, Li1k;->a:Lc0k;

    return-void
.end method


# virtual methods
.method public final I0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcbm;
    .locals 9

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0xd13

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lh1k;

    iget-object v7, p0, Li1k;->d:Ln1k;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lh1k;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Li1k;Ln1k;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final P()Z
    .locals 1

    iget-object p0, p0, Li1k;->d:Ln1k;

    iget-object p0, p0, Ln1k;->a:La1k;

    iget-object p0, p0, La1k;->H:Le1k;

    iget-object p0, p0, Le1k;->d:Lv0k;

    sget-object v0, Lv0k;->d:Lv0k;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0xc

    rsub-int/lit8 v0, v0, 0x6c

    rsub-int/lit8 v0, v0, 0x7c

    const v0, 0x225a399a

    sget-object v0, Lv0k;->b:Lv0k;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, Li1k;->b:F

    return p0
.end method

.method public final getLayoutDirection()Lc0k;
    .locals 0

    iget-object p0, p0, Li1k;->a:Lc0k;

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Li1k;->d:Ln1k;

    invoke-virtual {p0}, Ln1k;->h()V

    iget-object v0, p0, Ln1k;->a:La1k;

    iget-object v1, v0, La1k;->H:Le1k;

    iget-object v1, v1, Le1k;->d:Lv0k;

    sget-object v2, Lv0k;->a:Lv0k;

    if-eq v1, v2, :cond_1

    sget-object v3, Lv0k;->c:Lv0k;

    if-eq v1, v3, :cond_1

    sget-object v3, Lv0k;->b:Lv0k;

    if-eq v1, v3, :cond_1

    sget-object v3, Lv0k;->d:Lv0k;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Ln1k;->g:Lc6o;

    invoke-virtual {v3, p1}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    or-int/lit8 v6, v6, 0x41

    move v6, v6

    not-int v6, v6

    const/4 v6, 0x1

    if-nez v4, :cond_5

    iget-object v4, p0, Ln1k;->j:Lc6o;

    invoke-virtual {v4, p1}, Lc6o;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1k;

    if-eqz v4, :cond_3

    iget-object v7, p0, Ln1k;->f:Lc6o;

    invoke-virtual {v7, v4}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg1k;

    iget v7, p0, Ln1k;->o:I

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "Check failed."

    invoke-static {v7}, Lzni;->b(Ljava/lang/String;)V

    :goto_1
    iget v7, p0, Ln1k;->o:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Ln1k;->o:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Ln1k;->m(Ljava/lang/Object;)La1k;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, p0, Ln1k;->d:I

    new-instance v7, La1k;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, La1k;-><init>(I)V

    iput-boolean v6, v0, La1k;->r:Z

    invoke-virtual {v0, v4, v7}, La1k;->B(ILa1k;)V

    iput-boolean v5, v0, La1k;->r:Z

    move-object v4, v7

    :cond_4
    :goto_2
    invoke-virtual {v3, p1, v4}, Lc6o;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, La1k;

    invoke-virtual {v0}, La1k;->p()Ljava/util/List;

    move-result-object v3

    iget v7, p0, Ln1k;->d:I

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, La1k;->p()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lo6o;

    iget-object v0, v0, Lo6o;->a:Lp6o;

    invoke-virtual {v0, v4}, Lp6o;->k(Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, Ln1k;->d:I

    if-lt v0, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Key \""

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzni;->a(Ljava/lang/String;)V

    :goto_3
    iget v3, p0, Ln1k;->d:I

    if-eq v3, v0, :cond_7

    invoke-virtual {p0, v0, v3}, Ln1k;->j(II)V

    :cond_7
    iget v0, p0, Ln1k;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Ln1k;->d:I

    invoke-virtual {p0, v4, p1, v5, p2}, Ln1k;->l(La1k;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    if-eq v1, v2, :cond_9

    sget-object p0, Lv0k;->c:Lv0k;

    if-ne v1, p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, La1k;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v4}, La1k;->n()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w0()F
    .locals 0

    iget p0, p0, Li1k;->c:F

    return p0
.end method
