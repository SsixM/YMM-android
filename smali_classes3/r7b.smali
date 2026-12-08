.class public final synthetic Lr7b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lw8f;

.field public final synthetic b:Lr5b;

.field public final synthetic c:Lc9f;

.field public final synthetic d:Lb8b;

.field public final synthetic e:Ld64;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ld64;Lr5b;Lb8b;Lw8f;Lc9f;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lr7b;->a:Lw8f;

    iput-object p2, p0, Lr7b;->b:Lr5b;

    iput-object p5, p0, Lr7b;->c:Lc9f;

    iput-object p3, p0, Lr7b;->d:Lb8b;

    iput-object p1, p0, Lr7b;->e:Ld64;

    iput-object p6, p0, Lr7b;->f:Landroid/view/View;

    iput-object p7, p0, Lr7b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lr7b;->b:Lr5b;

    invoke-virtual {v0}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object v0

    iget-object v1, p0, Lr7b;->a:Lw8f;

    iget-object v2, p0, Lr7b;->c:Lc9f;

    invoke-static {p1, v1, v0, v2}, Lzn9;->i(Landroid/view/View;Lw8f;Lwoi;Lc9f;)V

    iget-object p1, p0, Lr7b;->d:Lb8b;

    iget-object p1, p1, Lb8b;->a:Leab;

    const-string v0, "long_click"

    iget-object v1, p0, Lr7b;->e:Ld64;

    iget-object v2, p0, Lr7b;->f:Landroid/view/View;

    iget-object p0, p0, Lr7b;->g:Ljava/util/List;

    invoke-virtual {p1, v1, v2, p0, v0}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    nop

    const p0, 0x7024dcc8

    const/4 p0, 0x1

    return p0
.end method
