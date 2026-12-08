.class public final Lqsc;
.super Ljava/lang/Object;

# interfaces
.implements Lpsc;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x45

    add-int/lit8 v0, v0, 0x54

    const/high16 v0, 0x55430000

    const/4 v0, 0x0

    iput v0, p0, Lqsc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyjt;)V
    .locals 1

    const v0, 0x7b170934

    shl-int/lit8 v0, v0, 0x46

    const/4 v0, 0x1

    iput v0, p0, Lqsc;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBold()Landroid/graphics/Typeface;
    .locals 1

    iget v0, p0, Lqsc;->b:I

    iget-object p0, p0, Lqsc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyjt;

    invoke-interface {p0}, Lyjt;->getBold()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f090025

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x65ca

    add-int/lit8 p0, p0, 0x3b

    or-int/lit8 p0, p0, 0x73

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLight()Landroid/graphics/Typeface;
    .locals 1

    iget v0, p0, Lqsc;->b:I

    iget-object p0, p0, Lqsc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyjt;

    invoke-interface {p0}, Lyjt;->getLight()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f09001b

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x5b0732b5

    shl-int/lit8 p0, p0, 0x33

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMedium()Landroid/graphics/Typeface;
    .locals 1

    iget v0, p0, Lqsc;->b:I

    iget-object p0, p0, Lqsc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyjt;

    invoke-interface {p0}, Lyjt;->getMedium()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f09001d

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x43930000    # 294.0f

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getRegular()Landroid/graphics/Typeface;
    .locals 1

    iget v0, p0, Lqsc;->b:I

    iget-object p0, p0, Lqsc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyjt;

    invoke-interface {p0}, Lyjt;->getRegular()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f09001e

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x77b3

    shl-int/lit8 p0, p0, 0x39

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
