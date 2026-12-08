.class public final synthetic Lmy0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmy0;->a:I

    iput-object p1, p0, Lmy0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmy0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget p1, p0, Lmy0;->a:I

    const v0, 0x53a4674

    or-int/lit8 v0, v0, 0x72

    const/4 v0, 0x1

    iget-object v1, p0, Lmy0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmy0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Laf;

    invoke-interface {p0, v1}, Laf;->c(Ljava/lang/Object;)V

    return v0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v1, Landroid/view/textclassifier/TextClassification;

    invoke-static {p0, v1}, Llm2;->A(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    return v0

    :pswitch_1
    check-cast p0, Lu830;

    check-cast v1, Lny0;

    iget-object p0, p0, Lu830;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, v1, Lny0;->a:Loy0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
