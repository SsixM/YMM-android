.class public final Linb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lanb;

.field public final synthetic t:Lv2c;

.field public final synthetic u:Lc9f;


# direct methods
.method public constructor <init>(Lanb;Lc9f;Lv2c;Lc9f;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Linb;->r:I

    iput-object p1, p0, Linb;->s:Lanb;

    iput-object p3, p0, Linb;->t:Lv2c;

    iput-object p4, p0, Linb;->u:Lc9f;

    const/4 p1, 0x0

    or-int/lit16 p1, p1, 0x7acd

    const/4 p1, 0x5

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lanb;Lc9f;Lv2c;Ljnb;Lc9f;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Linb;->r:I

    iput-object p1, p0, Linb;->s:Lanb;

    iput-object p3, p0, Linb;->t:Lv2c;

    iput-object p5, p0, Linb;->u:Lc9f;

    const p1, 0x6a5a1df3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Linb;->r:I

    iget-object v0, p0, Linb;->u:Lc9f;

    iget-object v1, p0, Linb;->t:Lv2c;

    iget-object p0, p0, Linb;->s:Lanb;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x6

    move p1, p1

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lanb;->e:Lyqb;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lz99;->h0(Lyqb;Landroid/util/DisplayMetrics;Lc9f;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    invoke-virtual {v1, p1}, Lgkk;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0, v0}, Ljnb;->l0(Lanb;Lc9f;)I

    move-result p0

    invoke-virtual {v1, p0}, Lgkk;->setShowDividers(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
