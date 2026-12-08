.class public final Lljc;
.super Ljava/lang/Object;

# interfaces
.implements Lq460;


# instance fields
.field public final a:Ld64;

.field public final b:Leab;

.field public final c:Lg5b;

.field public final d:Llwc;

.field public final e:Lsjc;

.field public f:Lcjc;

.field public g:I


# direct methods
.method public constructor <init>(Ld64;Leab;Lg5b;Llwc;Lsjc;Lcjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljc;->a:Ld64;

    iput-object p2, p0, Lljc;->b:Leab;

    iput-object p3, p0, Lljc;->c:Lg5b;

    iput-object p4, p0, Lljc;->d:Llwc;

    iput-object p5, p0, Lljc;->e:Lsjc;

    iput-object p6, p0, Lljc;->f:Lcjc;

    const/4 p1, 0x1

    rsub-int/lit8 p1, p1, 0x59

    const/4 p1, -0x1

    iput p1, p0, Lljc;->g:I

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lljc;->c:Lg5b;

    invoke-interface {v0, p1}, Lg5b;->c(I)V

    invoke-virtual {p0, p1}, Lljc;->d(I)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 8

    iget-object v0, p0, Lljc;->a:Ld64;

    iget-object v1, v0, Ld64;->a:Lr5b;

    iget v2, p0, Lljc;->g:I

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    iget-object v4, p0, Lljc;->d:Llwc;

    iget-object v5, p0, Lljc;->e:Lsjc;

    if-eq v2, v3, :cond_1

    iget-object v3, p0, Lljc;->f:Lcjc;

    iget-object v3, v3, Lcjc;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    iget-object v2, v2, Lyic;->a:Lv5b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x177c8ba7

    add-int/lit8 v3, v3, 0x21

    new-instance v3, Lgwc;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, Lgwc;-><init>(Llwc;Ld64;I)V

    invoke-static {v0, v5, v2, v3}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v5}, Lr5b;->c0(Landroid/view/View;)Lv5b;

    :cond_1
    iget-object v2, p0, Lljc;->f:Lcjc;

    iget-object v2, v2, Lcjc;->q:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    iget-object v3, v2, Lyic;->a:Lv5b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lgwc;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v0, v7}, Lgwc;-><init>(Llwc;Ld64;I)V

    invoke-static {v0, v5, v3, v6}, Llwc;->f(Ld64;Landroid/view/View;Lv5b;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, Lyic;->a:Lv5b;

    invoke-virtual {v1, v5, v0}, Lr5b;->u(Landroid/view/View;Lv5b;)V

    iput p1, p0, Lljc;->g:I

    return-void
.end method
