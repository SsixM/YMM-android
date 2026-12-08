.class public final Lz7b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lb8b;

.field public final synthetic s:Ld64;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public constructor <init>(Lb8b;Ld64;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lz7b;->r:Lb8b;

    iput-object p2, p0, Lz7b;->s:Ld64;

    iput-object p3, p0, Lz7b;->t:Landroid/view/View;

    iput-object p4, p0, Lz7b;->u:Ljava/util/List;

    iput-object p5, p0, Lz7b;->v:Ljava/util/List;

    const/4 p1, 0x2

    mul-int/lit8 p1, p1, 0x6f

    add-int/lit8 p1, p1, 0x4b

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    iget-object p1, p0, Lz7b;->r:Lb8b;

    iget-object p1, p1, Lb8b;->a:Leab;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lz7b;->t:Landroid/view/View;

    iget-object v1, p0, Lz7b;->s:Ld64;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_0

    const/4 v3, 0x3

    if-eq p2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz7b;->v:Ljava/util/List;

    const-string p2, "release"

    invoke-virtual {p1, v1, v0, p0, p2}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lz7b;->u:Ljava/util/List;

    const p2, 0x33ec25ab

    nop

    xor-int/lit8 p2, p2, 0x60

    const-string p2, "press"

    invoke-virtual {p1, v1, v0, p0, p2}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
