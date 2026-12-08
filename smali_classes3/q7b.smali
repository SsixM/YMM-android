.class public final synthetic Lq7b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lb8b;

.field public final synthetic b:Ld64;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lb8b;Ld64;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7b;->a:Lb8b;

    iput-object p2, p0, Lq7b;->b:Ld64;

    iput-object p3, p0, Lq7b;->c:Landroid/view/View;

    iput-object p4, p0, Lq7b;->d:Ljava/util/List;

    iput-object p5, p0, Lq7b;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p1, p0, Lq7b;->a:Lb8b;

    iget-object p1, p1, Lb8b;->a:Leab;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/16 v0, 0x9

    iget-object v1, p0, Lq7b;->b:Ld64;

    iget-object v2, p0, Lq7b;->c:Landroid/view/View;

    if-eq p2, v0, :cond_1

    const v0, 0xd4a4381

    neg-int v0, v0

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "unhover"

    iget-object p0, p0, Lq7b;->e:Ljava/util/List;

    invoke-virtual {p1, v1, v2, p0, p2}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p2, "hover"

    iget-object p0, p0, Lq7b;->d:Ljava/util/List;

    invoke-virtual {p1, v1, v2, p0, p2}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
