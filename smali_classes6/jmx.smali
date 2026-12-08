.class public final Ljmx;
.super Lfp00;


# instance fields
.field public final d:Ljo00;

.field public final e:Ljo00;

.field public final f:Ljo00;

.field public final g:Ljo00;

.field public final h:Lfp00;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljo00;Ljo00;Ljo00;Ljo00;Lfp00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmx;->d:Ljo00;

    iput-object p2, p0, Ljmx;->e:Ljo00;

    iput-object p3, p0, Ljmx;->f:Ljo00;

    iput-object p4, p0, Ljmx;->g:Ljo00;

    iput-object p5, p0, Ljmx;->h:Lfp00;

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;IIILid4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ljmx;->i:I

    add-int/2addr p2, v0

    iget v0, p0, Ljmx;->k:I

    add-int/2addr p3, v0

    iget-object p0, p0, Ljmx;->h:Lfp00;

    invoke-virtual/range {p0 .. p5}, Lfp00;->a(Landroid/content/Context;IIILid4;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lvx4;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljmx;->f:Ljo00;

    iget-object v1, p0, Ljmx;->d:Ljo00;

    iget-object v2, p0, Ljmx;->g:Ljo00;

    iget-object v3, p0, Ljmx;->e:Ljo00;

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const v0, 0x195afcdc

    new-instance v0, Limx;

    invoke-direct {v0, v1, v1, v1, v1}, Limx;-><init>(Ljo00;Ljo00;Ljo00;Ljo00;)V

    goto :goto_0

    :cond_0
    const-string v4, "Required value was null."

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    new-instance v0, Limx;

    invoke-direct {v0, v1, v3, v1, v3}, Limx;-><init>(Ljo00;Ljo00;Ljo00;Ljo00;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v3, :cond_5

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    new-instance v4, Limx;

    invoke-direct {v4, v1, v3, v0, v2}, Limx;-><init>(Ljo00;Ljo00;Ljo00;Ljo00;)V

    move-object v0, v4

    :goto_0
    iget-object v1, v0, Limx;->d:Ljo00;

    iget v2, p2, Lvx4;->b:I

    invoke-static {v1, p1, v2}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Ljmx;->i:I

    iget v1, p2, Lvx4;->b:I

    iget-object v2, v0, Limx;->b:Ljo00;

    invoke-static {v2, p1, v1}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Ljmx;->j:I

    iget v1, p2, Lvx4;->c:I

    iget-object v2, v0, Limx;->a:Ljo00;

    invoke-static {v2, p1, v1}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Ljmx;->k:I

    iget v1, p2, Lvx4;->c:I

    iget-object v0, v0, Limx;->c:Ljo00;

    invoke-static {v0, p1, v1}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result v0

    iget v1, p0, Ljmx;->i:I

    iget v2, p0, Ljmx;->j:I

    add-int/2addr v1, v2

    iget v2, p0, Ljmx;->k:I

    add-int/2addr v2, v0

    iget v0, p2, Lvx4;->b:I

    sub-int/2addr v0, v1

    iput v0, p2, Lvx4;->b:I

    iget v0, p2, Lvx4;->c:I

    sub-int/2addr v0, v2

    iput v0, p2, Lvx4;->c:I

    iget-object v0, p0, Ljmx;->h:Lfp00;

    invoke-virtual {v0, p1, p2}, Lfp00;->b(Landroid/content/Context;Lvx4;)V

    iget p1, v0, Lfp00;->b:I

    add-int/2addr p1, v1

    iget p2, v0, Lfp00;->c:I

    add-int/2addr p2, v2

    invoke-virtual {p0, p1, p2}, Lfp00;->e(II)V

    return-void

    :cond_3
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v4}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
