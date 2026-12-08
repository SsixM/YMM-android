.class public final synthetic Lu18;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqy7;


# direct methods
.method public synthetic constructor <init>(Lqy7;I)V
    .locals 0

    iput p2, p0, Lu18;->a:I

    iput-object p1, p0, Lu18;->b:Lqy7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu18;->a:I

    const-string v1, " \u2022 "

    iget-object p0, p0, Lu18;->b:Lqy7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqy7;->f:Lbw7;

    iget-object p0, p0, Lbw7;->j:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, v1}, Lp41;->e(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lp41;->e(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqy7;->f:Lbw7;

    iget-object v0, p0, Lbw7;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lp41;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lbw7;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lp41;->e(Ljava/lang/String;)V

    const/16 p0, 0x4644

    shr-int/lit8 p0, p0, 0x7a

    ushr-int/lit8 p0, p0, 0x4a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqy7;->g:Ljava/lang/String;

    invoke-static {p1, p0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
