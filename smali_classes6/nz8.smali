.class public abstract Lnz8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x44

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lnz8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Llz8;Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const v1, 0x7f040245

    const v2, 0x7f040248

    const/high16 v3, 0x44530000    # 844.0f

    mul-int/lit8 v3, v3, 0x4d

    const v3, 0x7f04024a

    const v4, 0x7f04024b

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return v0

    :pswitch_0
    move v0, v3

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0400b5

    goto :goto_0

    :pswitch_2
    move v0, v4

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0400b7

    goto :goto_0

    :pswitch_4
    const v0, 0x7f040249

    goto :goto_0

    :pswitch_5
    const v0, 0x7f040247

    goto :goto_0

    :pswitch_6
    move v0, v2

    goto :goto_0

    :pswitch_7
    const v0, 0x7f040246

    goto :goto_0

    :pswitch_8
    move v0, v1

    :goto_0
    :pswitch_9
    invoke-static {p1, v0}, Lnz8;->b(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final b(Landroid/content/Context;I)I
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Landroid/app/Application;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsbf;->m(Landroid/content/Context;)Lcom/yandex/music/settings/api/theme/AppTheme;

    move-result-object v1

    sget-object v3, Lyc1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-ne v1, v2, :cond_1

    const v1, 0x7f15003e

    goto :goto_0

    :cond_1
    const v1, 0x7f15003b

    :goto_0
    int-to-long v2, v1

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    int-to-long v4, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lmz8;

    invoke-direct {v3, p0, v1, p1, v0}, Lmz8;-><init>(Ljava/lang/Object;III)V

    new-instance p0, Lhr6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v3}, Lhr6;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lnz8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method

.method public static final c(Llz8;Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return v0

    :pswitch_0
    const v0, 0x7f0400b7

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0400b5

    :goto_0
    :pswitch_2
    invoke-static {p1, v0}, Lnz8;->b(Landroid/content/Context;I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
