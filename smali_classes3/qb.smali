.class public final synthetic Lqb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqb;->a:I

    iput-object p2, p0, Lqb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v0, p0, Lqb;->a:I

    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, p0

    check-cast v3, Lg7a;

    iget-object p0, v3, Lg7a;->c:Lti2;

    new-instance v1, Ljm9;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x0

    const-class v4, Lg7a;

    const-string v5, "checkVisibility"

    const v6, 0x8e9ebd3

    rsub-int/lit8 v6, v6, 0x1f

    move v6, v6

    const-string v6, "checkVisibility()V"

    invoke-direct/range {v1 .. v8}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lti2;->J(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p0, Lwb;

    iget-boolean v0, p0, Lwb;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwb;->f:Lsb3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwb;->m()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
