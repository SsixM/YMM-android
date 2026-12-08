.class public final synthetic Ljpt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llpt;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llpt;I)V
    .locals 0

    iput p3, p0, Ljpt;->a:I

    iput-object p1, p0, Ljpt;->b:Landroid/content/Context;

    iput-object p2, p0, Ljpt;->c:Llpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljpt;->a:I

    const/16 v1, 0x77a6

    neg-int v1, v1

    const/4 v1, 0x2

    const/4 v1, 0x4

    iget-object v2, p0, Ljpt;->c:Llpt;

    iget-object p0, p0, Ljpt;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget v0, Llpt;->r:I

    const v0, 0x7f0806be

    invoke-static {p0, v0}, Ljm8;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Llpt;->h:F

    float-to-int v0, v0

    invoke-static {p0, v0, v0, v1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Llpt;->r:I

    const v0, 0x7f0806bf

    invoke-static {p0, v0}, Ljm8;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Llpt;->i:F

    float-to-int v0, v0

    invoke-static {p0, v0, v0, v1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
