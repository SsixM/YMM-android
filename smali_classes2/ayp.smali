.class public final Layp;
.super Lizp;


# static fields
.field public static final c:Layp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Layp;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x6

    or-int/lit16 v3, v3, 0x4342

    not-int v3, v3

    const/16 v3, 0x6116

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lizp;-><init>(III)V

    sput-object v0, Layp;->c:Layp;

    return-void
.end method


# virtual methods
.method public final a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    .locals 8

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtn;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrtn;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lxu7;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ltpa;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqtn;

    if-nez p1, :cond_1

    invoke-virtual {p5, p0}, Lxu7;->p(Lrtn;)Lqtn;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Ljk7;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lmw6;->d()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p1, Lqtn;->a:Lq110;

    iget p1, p3, Lz110;->n:I

    if-gtz p1, :cond_2

    iget p1, p3, Lz110;->t:I

    add-int/2addr p1, p4

    invoke-virtual {p3, p1}, Lz110;->u(I)I

    move-result p1

    if-ne p1, p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Check failed"

    invoke-static {p1}, Ljk7;->a(Ljava/lang/String;)V

    :goto_1
    iget p1, p3, Lz110;->t:I

    iget p5, p3, Lz110;->i:I

    iget v0, p3, Lz110;->j:I

    invoke-virtual {p3, p4}, Lz110;->a(I)V

    invoke-virtual {p3}, Lz110;->R()V

    invoke-virtual {p3}, Lz110;->d()V

    invoke-virtual {p0}, Lq110;->j()Lz110;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/16 v3, 0x7e4f

    nop

    shl-int/lit8 v3, v3, 0x60

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v4, p3

    :try_start_0
    invoke-static/range {v2 .. v7}, Lb8n;->w(Lz110;ILz110;ZZZ)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, p4}, Lz110;->e(Z)V

    invoke-virtual {v4}, Lz110;->k()V

    invoke-virtual {v4}, Lz110;->j()V

    iput p1, v4, Lz110;->t:I

    iput p5, v4, Lz110;->i:I

    iput v0, v4, Lz110;->j:I

    iget-object p1, p2, Lrtn;->c:Lev7;

    check-cast p1, Lz9x;

    invoke-static {v4, p0, p1}, Lvrm;->i(Lz110;Ljava/util/List;Lz9x;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v1}, Lz110;->e(Z)V

    throw p0
.end method
