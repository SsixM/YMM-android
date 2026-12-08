.class public final Lb1q;
.super Ljava/lang/Object;

# interfaces
.implements Lapb;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb130;)V
    .locals 1

    const/high16 v0, 0x7770000

    rsub-int v0, v0, 0x174

    shl-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lb1q;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1q;->c:Landroid/content/Context;

    iput-object p2, p0, Lb1q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg1q;)V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lb1q;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1q;->c:Landroid/content/Context;

    iput-object p2, p0, Lb1q;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;Lrob;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;Lrob;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lrob;Lr5b;Lc9f;Lwgc;)V
    .locals 0

    iget p0, p0, Lb1q;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final createView(Lrob;Lr5b;Lc9f;Lwgc;)Landroid/view/View;
    .locals 8

    iget p2, p0, Lb1q;->b:I

    const-string p4, "progress"

    const/4 v0, 0x1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    iget-object v2, p0, Lb1q;->c:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljbw;

    iget-object p2, p1, Lrob;->i:Lorg/json/JSONObject;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string v3, "button_color"

    invoke-static {v3, p2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    if-eqz p2, :cond_1

    const-string v3, "button_text_color"

    invoke-static {v3, p2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    if-eqz p2, :cond_2

    const-string v3, "button_color_additional"

    invoke-static {v3, p2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, p3

    :goto_2
    if-eqz p2, :cond_3

    const-string v3, "button_text_color_additional"

    invoke-static {v3, p2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v7, p3

    :goto_3
    if-eqz p2, :cond_4

    const-string p3, "is_dark_theme"

    invoke-static {p3, p2}, Lr99;->s(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p3

    :cond_4
    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Ljbw;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lrob;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string p3, "offer_block_with_promocode"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p2, Lgj10;

    const/16 p3, 0x9

    invoke-direct {p2, p3, p0, p1, v2}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvg7;

    const p1, -0x62a225d

    invoke-direct {p0, p2, v0, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :sswitch_1
    const-string p1, "purchase_block"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Ld130;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v2, p2}, Ld130;-><init>(Lb1q;Ljbw;I)V

    new-instance p0, Lvg7;

    const/16 p2, 0x1989

    rsub-int/lit8 p2, p2, 0x29

    rsub-int/lit8 p2, p2, 0x15

    shr-int/lit8 p2, p2, 0x54

    const/high16 p2, 0x4bc90000    # 2.6345472E7f

    const p2, -0x44d0fd06

    invoke-direct {p0, p1, v0, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :sswitch_2
    const-string p1, "purchase_bottom_block"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p1, Ld130;

    invoke-direct {p1, p0, v2, v0}, Ld130;-><init>(Lb1q;Ljbw;I)V

    new-instance p0, Lvg7;

    const p2, 0x16b8d642

    invoke-direct {p0, p1, v0, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :sswitch_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Laah;->i:Lvg7;

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :goto_4
    return-object v1

    :pswitch_0
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v3, p0, Lb1q;->c:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lrob;->j:Ljava/lang/String;

    const-string p2, "paywall_button"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p1, Lmzk;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const p2, -0x2c53f44f

    invoke-direct {p0, p1, v0, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_9
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lgw90;->f:Lvg7;

    invoke-virtual {v2, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_3
        -0x32097c09 -> :sswitch_2
        0x70eba7cf -> :sswitch_1
        0x7af9f338 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isCustomTypeSupported(Ljava/lang/String;)Z
    .locals 3

    iget p0, p0, Lb1q;->b:I

    const/16 v0, 0x7395

    or-int/lit8 v0, v0, 0x19

    mul-int/lit8 v0, v0, 0x23

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "progress"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "offer_block_with_promocode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string p0, "purchase_block"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string p0, "purchase_bottom_block"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_0
    const-string p0, "paywall_button"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_3
        -0x32097c09 -> :sswitch_2
        0x70eba7cf -> :sswitch_1
        0x7af9f338 -> :sswitch_0
    .end sparse-switch
.end method

.method public final release(Landroid/view/View;Lrob;)V
    .locals 0

    iget p0, p0, Lb1q;->b:I

    return-void
.end method
