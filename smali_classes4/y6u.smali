.class public final Ly6u;
.super Ljava/lang/Object;

# interfaces
.implements Lojt;


# static fields
.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Lxb9;

.field public final b:Ltwu;

.field public final c:Lnti;

.field public final d:Lz6l;

.field public final e:Lodj;

.field public final f:Lsm8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x4263

    neg-int v0, v0

    const-string v0, "http"

    const-string v1, "https"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly6u;->g:Ljava/util/Set;

    const-string v0, "plus-action"

    const-string v1, "plus-checkout"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly6u;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lxb9;Ltwu;Lnti;Lz6l;Lodj;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6u;->a:Lxb9;

    iput-object p2, p0, Ly6u;->b:Ltwu;

    iput-object p3, p0, Ly6u;->c:Lnti;

    iput-object p4, p0, Ly6u;->d:Lz6l;

    iput-object p5, p0, Ly6u;->e:Lodj;

    invoke-static {}, Ldn8;->c()Lsm8;

    move-result-object p1

    iput-object p1, p0, Ly6u;->f:Lsm8;

    return-void
.end method


# virtual methods
.method public final a(Lnjt;Lbit;Lr5b;)Landroid/widget/TextView;
    .locals 21

    move-object/from16 v1, p2

    iget-object v7, v1, Lbit;->c:Lan20;

    move-object/from16 v0, p1

    iget-object v2, v0, Lnjt;->b:Lorg/json/JSONObject;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    new-instance v8, Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "font_size"

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    move-object v0, v3

    check-cast v0, Ljava/lang/Double;

    const-string v3, "line_height"

    invoke-static {v3, v2}, Lz99;->P(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v9

    const-string v3, "max_lines"

    invoke-static {v3, v2}, Lz99;->P(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lbit;->a:Lc9f;

    new-instance v14, Ly8f;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lglq;

    const-string v4, "text_color"

    invoke-direct {v14, v11, v3, v4}, Ly8f;-><init>(Lc9f;Lglq;Ljava/lang/String;)V

    new-instance v12, Llbs;

    const/16 v18, 0x0

    const/16 v19, 0x13

    const/4 v13, 0x1

    const-class v15, Ly8f;

    const-string v16, "anyToColor"

    const-string v17, "anyToColor(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v12 .. v19}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v5, 0x1854

    rsub-int v5, v5, 0x43b9

    sget-object v5, Lsq40;->f:Ljrb;

    const/16 v6, 0x10

    move-object v3, v4

    move-object v4, v12

    invoke-static/range {v1 .. v6}, Lbit;->b(Lbit;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrq40;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    move v12, v1

    goto :goto_3

    :cond_1
    const/high16 v1, -0x1000000

    goto :goto_2

    :goto_3
    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v8, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_3

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/widget/TextView;->setLineHeight(IF)V

    goto :goto_4

    :cond_3
    const/16 v1, 0x1c

    if-lt v3, v1, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_4
    :goto_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    new-instance v15, Ly8f;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lglq;

    const-string v3, "text_alignment_horizontal"

    invoke-direct {v15, v11, v0, v3}, Ly8f;-><init>(Lc9f;Lglq;Ljava/lang/String;)V

    new-instance v13, Llbs;

    const/16 v19, 0x0

    const/16 v20, 0x15

    const/4 v14, 0x1

    const-class v16, Ly8f;

    const-string v17, "anyToString"

    const-string v18, "anyToString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v13 .. v20}, Llbs;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v5, Lsq40;->c:Ljrb;

    new-instance v6, Llss;

    const/16 v0, 0x13

    invoke-direct {v6, v0}, Llss;-><init>(I)V

    const-string v7, "center"

    move-object/from16 v1, p2

    move-object v4, v13

    invoke-virtual/range {v1 .. v7}, Lbit;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrq40;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v1, "start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :sswitch_1
    const-string v1, "right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :sswitch_2
    const-string v1, "left"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x5

    goto :goto_6

    :sswitch_3
    const-string v1, "end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x6

    goto :goto_6

    :sswitch_4
    const-string v1, "center"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    const/4 v0, 0x4

    :goto_6
    invoke-virtual {v8, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/16 v0, 0x11

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Luwa;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v8

    :cond_9
    const-string v0, "Expected custom_props for DecoratedText custom view"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method
