.class public final Lz68;
.super Ljava/lang/Object;

# interfaces
.implements Lzsf;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lz68;->a:I

    iput-object p1, p0, Lz68;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBold()Landroid/graphics/Typeface;
    .locals 2

    iget v0, p0, Lz68;->a:I

    const/high16 v1, 0x7f090000

    iget-object p0, p0, Lz68;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0xe38

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    const v0, 0x7f090003

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f090001

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x7f090002

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLight()Landroid/graphics/Typeface;
    .locals 2

    iget v0, p0, Lz68;->a:I

    const/high16 v1, 0x2c210000

    add-int/lit8 v1, v1, 0x57

    const v1, 0x7f090008

    iget-object p0, p0, Lz68;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    const v0, 0x7f090004

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f090001

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x7f090002

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMedium()Landroid/graphics/Typeface;
    .locals 2

    iget v0, p0, Lz68;->a:I

    const v1, 0xa94ad2f

    move v1, v1

    const v1, 0x7f090009

    iget-object p0, p0, Lz68;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    const v0, 0x7f090005

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f090001

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x7f090002

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getRegular()Landroid/graphics/Typeface;
    .locals 1

    iget v0, p0, Lz68;->a:I

    iget-object p0, p0, Lz68;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x7e6f

    or-int/lit16 v0, v0, 0x22e3

    rsub-int/lit8 v0, v0, 0x65

    const v0, 0x7f09000a

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f090007

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_1
    const v0, 0x7f090006

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f090001

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x7f090002

    invoke-static {p0, v0}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
