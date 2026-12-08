.class public final synthetic Lm40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p2, p0, Lm40;->a:I

    iput-object p3, p0, Lm40;->b:Ljava/lang/String;

    iput-object p4, p0, Lm40;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lm40;->a:I

    iput-object p1, p0, Lm40;->b:Ljava/lang/String;

    iput-object p2, p0, Lm40;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lm40;->a:I

    const/16 v1, 0x623c

    move v1, v1

    and-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lm40;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lm40;->b:Ljava/lang/String;

    const/4 v5, 0x1

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v3, p1, p0}, Luu70;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v4, v3, p1, p0}, Lmvs;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_0

    move p2, v5

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    and-int/2addr p0, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {v2, p1, p0, v4, v3}, Lt2z;->x(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v2, v5

    :cond_2
    and-int/2addr p2, v5

    move-object v7, p1

    check-cast v7, Lgk7;

    invoke-virtual {v7, p2, v2}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lvqn;->a:Lvqn;

    const-string p2, "show_more"

    invoke-static {p1, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v8, 0x30

    const/16 v9, 0x8

    iget-object v3, p0, Lm40;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lm40;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lhgs;->i(Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lmcq;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
