.class public final synthetic Ls7b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lb8b;

.field public final synthetic b:Ln6b;

.field public final synthetic c:Lc9f;

.field public final synthetic d:Lw8f;

.field public final synthetic e:Lr5b;

.field public final synthetic f:Lt1p;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lb8b;Ln6b;Lc9f;Lw8f;Lr5b;Lt1p;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7b;->a:Lb8b;

    iput-object p2, p0, Ls7b;->b:Ln6b;

    iput-object p3, p0, Ls7b;->c:Lc9f;

    iput-object p4, p0, Ls7b;->d:Lw8f;

    iput-object p5, p0, Ls7b;->e:Lr5b;

    iput-object p6, p0, Ls7b;->f:Lt1p;

    iput-object p7, p0, Ls7b;->g:Landroid/view/View;

    iput-object p8, p0, Ls7b;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ls7b;->a:Lb8b;

    iget-object v1, v0, Lb8b;->c:Lo7b;

    iget-object v2, p0, Ls7b;->b:Ln6b;

    iget-object v3, p0, Ls7b;->c:Lc9f;

    invoke-virtual {v1, v2, v3}, Lo7b;->b(Ln6b;Lc9f;)V

    iget-object v2, p0, Ls7b;->e:Lr5b;

    invoke-virtual {v2}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object v1

    iget-object v4, p0, Ls7b;->d:Lw8f;

    invoke-static {p1, v4, v1, v3}, Lzn9;->i(Landroid/view/View;Lw8f;Lwoi;Lc9f;)V

    new-instance p1, Lm75;

    const/16 v1, 0x34f3

    rsub-int v1, v1, 0x4a73

    const/16 v1, 0x1b

    iget-object v4, p0, Ls7b;->f:Lt1p;

    invoke-direct {p1, v1, v4}, Lm75;-><init>(ILjava/lang/Object;)V

    iget-object v4, p0, Ls7b;->g:Landroid/view/View;

    invoke-virtual {p1, v4}, Lm75;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Ls7b;->h:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ln6b;

    iget-object v1, v0, Lb8b;->b:Lg5b;

    invoke-interface/range {v1 .. v6}, Lg5b;->t(Lr5b;Lc9f;Landroid/view/View;Ln6b;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
