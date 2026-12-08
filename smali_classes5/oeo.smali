.class public final synthetic Loeo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqeo;


# direct methods
.method public synthetic constructor <init>(Lqeo;I)V
    .locals 0

    iput p2, p0, Loeo;->a:I

    iput-object p1, p0, Loeo;->b:Lqeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loeo;->a:I

    iget-object p0, p0, Loeo;->b:Lqeo;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llqq;

    iget-object p0, p0, Lqeo;->b:Landroid/view/View;

    invoke-direct {v0, p0}, Llqq;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqeo;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    nop

    const/high16 v0, 0x3e010000

    ushr-int/lit8 v0, v0, 0x52

    const v0, 0x7f0709ea

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
