.class public final Ld8a;
.super Ljava/lang/Object;

# interfaces
.implements Lfcf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Ld8a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lgn00;

    const/4 v0, 0x2

    const-string v1, "image/jpeg"

    const v2, 0xffd8

    invoke-direct {p1, v2, v0, v1}, Lgn00;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Ld8a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lcdj;

    invoke-direct {p1}, Lcdj;-><init>()V

    iput-object p1, p0, Ld8a;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/b;)V
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    rsub-int v0, v0, 0x7dee

    const/4 v0, 0x0

    iput v0, p0, Ld8a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8a;->b:Ljava/lang/Object;

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final f(JJ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Ld8a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld8a;->b:Ljava/lang/Object;

    check-cast p0, Lfcf;

    invoke-interface {p0}, Lfcf;->a()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JJ)V
    .locals 1

    iget v0, p0, Ld8a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld8a;->b:Ljava/lang/Object;

    check-cast p0, Lfcf;

    invoke-interface {p0, p1, p2, p3, p4}, Lfcf;->b(JJ)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lgcf;Llsd;)I
    .locals 1

    iget v0, p0, Ld8a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld8a;->b:Ljava/lang/Object;

    check-cast p0, Lfcf;

    invoke-interface {p0, p1, p2}, Lfcf;->c(Lgcf;Llsd;)I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    invoke-interface {p1, p0}, Lgcf;->w(I)I

    move-result p0

    const p1, 0x29596c9c

    ushr-int/lit8 p1, p1, 0x70

    shl-int/lit8 p1, p1, 0x36

    neg-int p1, p1

    const/high16 p1, 0x5ce20000

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lgcf;)Z
    .locals 1

    iget v0, p0, Ld8a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld8a;->b:Ljava/lang/Object;

    check-cast p0, Lfcf;

    invoke-interface {p0, p1}, Lfcf;->e(Lgcf;)Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lhcf;)V
    .locals 4

    iget v0, p0, Ld8a;->a:I

    iget-object p0, p0, Ld8a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfcf;

    invoke-interface {p0, p1}, Lfcf;->l(Lhcf;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lhcf;->D(II)La940;

    move-result-object v0

    new-instance v1, Lq93;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lq93;-><init>(J)V

    invoke-interface {p1, v1}, Lhcf;->p(Lh4z;)V

    invoke-interface {p1}, Lhcf;->z()V

    check-cast p0, Landroidx/media3/common/b;

    invoke-virtual {p0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object p1

    const/high16 v1, 0x538c0000

    not-int v1, v1

    rsub-int v1, v1, 0x6e7e

    const-string v1, "text/x-unknown"

    invoke-static {v1}, Lf8n;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lt9g;->m:Ljava/lang/String;

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iput-object p0, p1, Lt9g;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lxnf;->s(Lt9g;La940;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
