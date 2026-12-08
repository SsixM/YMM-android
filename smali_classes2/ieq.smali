.class public final Lieq;
.super Lv460;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqvc;)V
    .locals 1

    const/16 v0, 0x7084

    mul-int/lit16 v0, v0, 0x1353

    add-int/lit8 v0, v0, 0x6b

    or-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    iput v0, p0, Lieq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lieq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lieq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu460;)V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    iput v0, p0, Lieq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lieq;->b:Ljava/lang/Object;

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method

.method private final e(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iget p0, p0, Lieq;->a:I

    return-void
.end method

.method public b(IFI)V
    .locals 4

    iget p3, p0, Lieq;->a:I

    packed-switch p3, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p3, p0, Lieq;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lieq;->c:Ljava/lang/Object;

    check-cast v0, Lw460;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    neg-float p2, p2

    const v0, 0x35df69ec

    move v0, v0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Lybx;->Q()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p3, v0}, Lybx;->P(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lybx;->f0(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v2, p1

    int-to-float v2, v2

    add-float/2addr v2, p2

    iget-object v3, p0, Lieq;->c:Ljava/lang/Object;

    check-cast v3, Lw460;

    invoke-interface {v3, v1, v2}, Lw460;->e(Landroid/view/View;F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Lybx;->Q()I

    move-result p0

    const-string p1, "/"

    const-string p2, " while transforming pages"

    const-string p3, "LayoutManager returned a null child at pos "

    invoke-static {p3, v0, p0, p1, p2}, Lzll;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lieq;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lieq;->c:Ljava/lang/Object;

    check-cast v0, Lqvc;

    iget-object p0, p0, Lieq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x32a9

    xor-int/lit8 v1, v1, 0x3c

    new-instance v1, Lpfq;

    invoke-direct {v1, p1}, Lpfq;-><init>(I)V

    iget-object p1, v0, Lqvc;->b:Ljava/util/Map;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
