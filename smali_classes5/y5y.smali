.class public final synthetic Ly5y;
.super Ljava/lang/Object;

# interfaces
.implements Leg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz5y;


# direct methods
.method public synthetic constructor <init>(Lz5y;I)V
    .locals 0

    iput p2, p0, Ly5y;->a:I

    iput-object p1, p0, Ly5y;->b:Lz5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, Ly5y;->a:I

    iget-object p0, p0, Ly5y;->b:Lz5y;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x77a1

    not-int v0, v0

    const/4 v0, 0x1

    sget v0, Lz5y;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lyv0;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lz5y;->i:I

    :goto_0
    invoke-virtual {p0, p1}, Lz5y;->setTextColor(I)V

    return-void

    :pswitch_0
    sget v0, Lz5y;->j:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lz5y;->setTextColorAttr(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
