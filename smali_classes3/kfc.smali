.class public final Lkfc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lrfc;

.field public final synthetic t:Legc;

.field public final synthetic u:Lc9f;

.field public final synthetic v:Lgfc;


# direct methods
.method public synthetic constructor <init>(Lrfc;Legc;Lc9f;Lgfc;I)V
    .locals 0

    iput p5, p0, Lkfc;->r:I

    iput-object p1, p0, Lkfc;->s:Lrfc;

    iput-object p2, p0, Lkfc;->t:Legc;

    iput-object p3, p0, Lkfc;->u:Lc9f;

    iput-object p4, p0, Lkfc;->v:Lgfc;

    const/high16 p1, 0x3f740000    # 0.953125f

    add-int/lit8 p1, p1, 0x49

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkfc;->r:I

    const/high16 v1, 0x1fca0000

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    iget-object v2, p0, Lkfc;->v:Lgfc;

    iget-object v3, p0, Lkfc;->u:Lc9f;

    iget-object v4, p0, Lkfc;->t:Legc;

    iget-object p0, p0, Lkfc;->s:Lrfc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    if-eqz v2, :cond_0

    new-instance v1, Lo930;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget-object p0, p0, Lrfc;->c:Lrsc;

    invoke-static {v2, p1, p0, v3}, Lu69;->W(Lgfc;Landroid/util/DisplayMetrics;Lrsc;Lc9f;)Lwy00;

    move-result-object p0

    invoke-direct {v1, p0}, Lo930;-><init>(Lwy00;)V

    :cond_0
    invoke-virtual {v4, v1}, Lcz00;->setThumbTextDrawable(Lo930;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    if-eqz v2, :cond_1

    new-instance v1, Lo930;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget-object p0, p0, Lrfc;->c:Lrsc;

    invoke-static {v2, p1, p0, v3}, Lu69;->W(Lgfc;Landroid/util/DisplayMetrics;Lrsc;Lc9f;)Lwy00;

    move-result-object p0

    invoke-direct {v1, p0}, Lo930;-><init>(Lwy00;)V

    :cond_1
    invoke-virtual {v4, v1}, Lcz00;->setThumbSecondTextDrawable(Lo930;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
