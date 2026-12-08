.class public final synthetic Lzwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, Lzwl;->a:I

    iput-boolean p1, p0, Lzwl;->b:Z

    iput-object p2, p0, Lzwl;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzwl;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzwl;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzwl;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzwl;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v1, 0x34fa

    and-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object p0, p0, Lzwl;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lzwl;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzwl;->c:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lzwl;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lzwl;->b:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lzwl;->c:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object p0, p0, Lzwl;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Lzwl;->b:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lzwl;->c:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_3
    iget-object p0, p0, Lzwl;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
