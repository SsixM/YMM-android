.class public final Ltdg;
.super Lkks;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/Rect;)V
    .locals 0

    iput p1, p0, Ltdg;->a:I

    iput-object p2, p0, Ltdg;->b:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M()Landroid/graphics/Rect;
    .locals 1

    iget v0, p0, Ltdg;->a:I

    iget-object p0, p0, Ltdg;->b:Landroid/graphics/Rect;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x6

    nop

    and-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    :cond_0
    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
