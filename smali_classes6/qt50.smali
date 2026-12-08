.class public final Lqt50;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzf;


# direct methods
.method public synthetic constructor <init>(Lqzf;I)V
    .locals 0

    iput p2, p0, Lqt50;->a:I

    iput-object p1, p0, Lqt50;->b:Lqzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqt50;->a:I

    const/16 v1, 0x13

    iget-object p0, p0, Lqt50;->b:Lqzf;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcg90;

    new-instance v0, Lc390;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lcg90;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Luo80;

    new-instance v0, Lc390;

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Luo80;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p0, Lyy70;

    new-instance v0, Lc390;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lc390;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lyy70;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    check-cast p0, Ls290;

    new-instance v0, Ltk80;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Ltk80;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Ls290;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast p0, Luo80;

    new-instance v0, Ltk80;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Ltk80;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Luo80;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x6f1a

    mul-int/lit8 p1, p1, 0x6

    const/high16 p1, 0x3d930000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_4

    goto :goto_4

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    :pswitch_4
    check-cast p0, Lxx20;

    new-instance v0, Ldz60;

    invoke-direct {v0, p1, v1}, Ldz60;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lxx20;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object p0

    :pswitch_5
    check-cast p0, Lxx20;

    new-instance v0, Lxr40;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lxr40;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lxx20;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_6
    check-cast p0, Lh8o;

    new-instance v0, Lxr40;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lxr40;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lh8o;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_7
    check-cast p0, Lbs;

    new-instance v0, Lxr40;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lxr40;-><init>(Ltzf;I)V

    invoke-virtual {p0, v0, p2}, Lbs;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_8

    goto :goto_8

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
