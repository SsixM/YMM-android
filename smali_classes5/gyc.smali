.class public final synthetic Lgyc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhyc;


# direct methods
.method public synthetic constructor <init>(Lhyc;I)V
    .locals 0

    iput p2, p0, Lgyc;->a:I

    iput-object p1, p0, Lgyc;->b:Lhyc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgyc;->a:I

    iget-object p0, p0, Lgyc;->b:Lhyc;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhyc;->b:Landroid/content/Context;

    const v0, 0x7f09002a

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhyc;->b:Landroid/content/Context;

    const v0, 0x7f09002e

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhyc;->b:Landroid/content/Context;

    const v0, 0x7f090030

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_2

    const/16 p0, 0x3a69

    mul-int/lit8 p0, p0, 0xe

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lhyc;->b:Landroid/content/Context;

    const v0, 0x7f090032

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
