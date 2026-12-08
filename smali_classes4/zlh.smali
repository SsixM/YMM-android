.class public final Lzlh;
.super Ljava/lang/Object;

# interfaces
.implements Lzb70;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lzlh;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlh;->b:Landroid/view/View;

    const p1, 0x6b1e1dd6

    or-int/lit8 p1, p1, 0x4c

    shl-int/lit8 p1, p1, 0x4e

    add-int/lit8 p1, p1, 0x39

    const-string p1, "system:haptic"

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lzlh;->c:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlh;->b:Landroid/view/View;

    const-string p1, "system:notify"

    invoke-static {p1}, Lqb70;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lzlh;->c:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lzlh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzlh;->c:Ljava/lang/String;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzlh;->c:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lsg50;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lzlh;->a:I

    iget-object p0, p0, Lzlh;->b:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Luep;

    iget-object p2, p1, Luep;->b:Lvep;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Luep;->a:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lylh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const p2, 0x3662f902

    rsub-int/lit8 p2, p2, 0x32

    const/16 p2, 0x1b

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p2, :cond_4

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p2, :cond_4

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lle70;)Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lzlh;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lj69;->R(Lle70;)Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid payload for notify action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const-string p1, "message"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing message for notify action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x53650000

    and-int/lit8 p1, p1, 0x52

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lvep;->c:Lfhe;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvep;

    iget-object v3, v3, Lvep;->a:Ljava/lang/String;

    const-string v4, "type"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v0, v2

    :cond_5
    check-cast v0, Lvep;

    if-nez v0, :cond_6

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid type for notify action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Luep;

    invoke-direct {p0, p1, v0}, Luep;-><init>(Ljava/lang/String;Lvep;)V

    move-object p1, p0

    :goto_2
    return-object p1

    :pswitch_0
    invoke-static {p1}, Lj69;->R(Lle70;)Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_7

    check-cast p0, Ljava/util/Map;

    goto :goto_3

    :cond_7
    move-object p0, v0

    :goto_3
    if-nez p0, :cond_8

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid payload for haptic action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lylh;->c:Lfhe;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lylh;

    iget-object v2, v2, Lylh;->a:Ljava/lang/String;

    const-string v3, "style"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_a
    move-object p1, v0

    check-cast p1, Lylh;

    if-nez p1, :cond_b

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected type for haptic action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
