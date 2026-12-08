.class public final synthetic Ligq;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf8k;

.field public final synthetic c:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lf8k;Lvg7;I)V
    .locals 0

    iput p3, p0, Ligq;->a:I

    iput-object p1, p0, Ligq;->b:Lf8k;

    iput-object p2, p0, Ligq;->c:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ligq;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x90

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/16 v5, 0x6f4d

    mul-int/lit8 v5, v5, 0x35

    add-int/lit8 v5, v5, 0x42

    const v5, 0x65321225

    const/4 v5, 0x1

    iget-object v6, p0, Ligq;->c:Lvg7;

    iget-object p0, p0, Ligq;->b:Lf8k;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu4k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr p4, v3

    :cond_1
    and-int/lit16 p1, p4, 0x91

    if-eq p1, v2, :cond_2

    move v1, v5

    :cond_2
    and-int/lit8 p1, p4, 0x1

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p0, p3, p1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_6

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->e(I)Z

    move-result p1

    if-eqz p1, :cond_5

    move v3, v4

    :cond_5
    or-int/2addr p4, v3

    :cond_6
    and-int/lit16 p1, p4, 0x91

    if-eq p1, v2, :cond_7

    move v1, v5

    :cond_7
    and-int/lit8 p1, p4, 0x1

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v0}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p0, p3, p1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
