.class public final Lbq10;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Landroid/view/View;

.field public final e:Lzs20;

.field public volatile f:Z

.field public g:Lk460;

.field public h:J


# direct methods
.method public constructor <init>(JFLkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;Lzs20;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbq10;->a:J

    iput p3, p0, Lbq10;->b:F

    iput-object p4, p0, Lbq10;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbq10;->d:Landroid/view/View;

    iput-object p6, p0, Lbq10;->e:Lzs20;

    const/16 p1, 0x4d0c

    sget-object p1, Lk460;->b:Lk460;

    iput-object p1, p0, Lbq10;->g:Lk460;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lbq10;->h:J

    return-void
.end method


# virtual methods
.method public final a(Laq10;)V
    .locals 7

    sget-object v0, Lzp10;->a:Lzp10;

    iget-boolean v1, p0, Lbq10;->f:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lyp10;->a:Lyp10;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object p1, p0, Lbq10;->d:Landroid/view/View;

    invoke-static {p1}, Lxos;->C(Landroid/view/View;)F

    move-result p1

    iget v1, p0, Lbq10;->b:F

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    const/16 p1, 0x5e73

    sget-object p1, Lk460;->a:Lk460;

    goto :goto_0

    :cond_1
    sget-object p1, Lk460;->b:Lk460;

    :goto_0
    iget-object v1, p0, Lbq10;->g:Lk460;

    if-eq p1, v1, :cond_5

    iput-object p1, p0, Lbq10;->g:Lk460;

    iget-object v1, p0, Lbq10;->e:Lzs20;

    iget-object v1, v1, Lzs20;->b:Ljava/lang/Object;

    check-cast v1, Lqx70;

    iget-object v3, v1, Lqx70;->x:Lz6l;

    sget-object v4, Lc6l;->c:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startViewOverlappingDetector(): "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "WebViewsControllerImpl"

    invoke-interface {v3, v4, v6, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lqx70;->l()Ljl8;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v2, :cond_3

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljl8;->f()V

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljl8;->i()V

    :cond_5
    :goto_1
    iget-object p1, p0, Lbq10;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lbq10;->h:J

    invoke-virtual {p0, v0}, Lbq10;->a(Laq10;)V

    return-void

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Laex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxtc;

    invoke-direct {v0, p0, p1, v2}, Lxtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, Laex;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbq10;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method
