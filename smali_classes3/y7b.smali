.class public final Ly7b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;

.field public final synthetic t:Lw8f;

.field public final synthetic u:Lr5b;

.field public final synthetic v:Lc9f;

.field public final synthetic w:Lb8b;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb8b;Lr5b;Lc9f;Landroid/view/View;Ln6b;Lw8f;Lt1p;)V
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x2a

    and-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Ly7b;->r:I

    iput-object p1, p0, Ly7b;->w:Lb8b;

    iput-object p2, p0, Ly7b;->u:Lr5b;

    iput-object p3, p0, Ly7b;->v:Lc9f;

    iput-object p4, p0, Ly7b;->s:Landroid/view/View;

    iput-object p5, p0, Ly7b;->x:Ljava/lang/Object;

    iput-object p6, p0, Ly7b;->t:Lw8f;

    iput-object p7, p0, Ly7b;->y:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld64;Lr5b;Lb8b;Lw8f;Lc9f;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly7b;->r:I

    iput-object p6, p0, Ly7b;->s:Landroid/view/View;

    iput-object p4, p0, Ly7b;->t:Lw8f;

    iput-object p2, p0, Ly7b;->u:Lr5b;

    iput-object p5, p0, Ly7b;->v:Lc9f;

    iput-object p3, p0, Ly7b;->w:Lb8b;

    iput-object p1, p0, Ly7b;->x:Ljava/lang/Object;

    iput-object p7, p0, Ly7b;->y:Ljava/lang/Object;

    nop

    const/16 p1, 0x79a3

    not-int p1, p1

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly7b;->r:I

    iget-object v1, p0, Ly7b;->y:Ljava/lang/Object;

    iget-object v2, p0, Ly7b;->x:Ljava/lang/Object;

    iget-object v3, p0, Ly7b;->w:Lb8b;

    iget-object v4, p0, Ly7b;->v:Lc9f;

    iget-object v5, p0, Ly7b;->u:Lr5b;

    iget-object v6, p0, Ly7b;->t:Lw8f;

    iget-object p0, p0, Ly7b;->s:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object v0

    invoke-static {p0, v6, v0, v4}, Lzn9;->i(Landroid/view/View;Lw8f;Lwoi;Lc9f;)V

    iget-object v0, v3, Lb8b;->a:Leab;

    check-cast v2, Ld64;

    check-cast v1, Ljava/util/List;

    const/16 v3, 0x683e

    shl-int/lit8 v3, v3, 0x19

    const-string v3, "double_click"

    invoke-virtual {v0, v2, p0, v1, v3}, Leab;->d(Ld64;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v3, Lb8b;->b:Lg5b;

    check-cast v2, Ln6b;

    invoke-interface {v0, v5, v4, p0, v2}, Lg5b;->q(Lr5b;Lc9f;Landroid/view/View;Ln6b;)V

    iget-object v0, v3, Lb8b;->c:Lo7b;

    invoke-virtual {v0, v2, v4}, Lo7b;->b(Ln6b;Lc9f;)V

    invoke-virtual {v5}, Lr5b;->getInputFocusTracker$div_release()Lwoi;

    move-result-object v0

    invoke-static {p0, v6, v0, v4}, Lzn9;->i(Landroid/view/View;Lw8f;Lwoi;Lc9f;)V

    check-cast v1, Lt1p;

    new-instance v0, Lm75;

    const/16 v2, 0x1b

    invoke-direct {v0, v2, v1}, Lm75;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lm75;->onClick(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
