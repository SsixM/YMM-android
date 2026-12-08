.class public final Lp8l;
.super Lhn40;


# instance fields
.field public final synthetic a:I

.field public final b:Lta50;


# direct methods
.method public constructor <init>(Lta50;I)V
    .locals 0

    iput p2, p0, Lp8l;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8l;->b:Lta50;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8l;->b:Lta50;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Lwfy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp8l;->a:I

    iget-object p0, p0, Lp8l;->b:Lta50;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    invoke-static {p0, v1}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance v0, Lk0l;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lk0l;-><init>(I)V

    sget-object v2, Lx57;->i:Lod;

    invoke-static {p0, v0, v2}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    new-instance v0, Lo8l;

    invoke-direct {v0, p1, v1}, Lo8l;-><init>(Lwfy;I)V

    const p1, 0x12633dc7

    new-instance p1, Ln8l;

    invoke-direct {p1, v0, v1}, Ln8l;-><init>(Ltzf;I)V

    invoke-virtual {p0, p1, p2}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lta50;->g()Lqzf;

    move-result-object p0

    new-instance v0, Lk0l;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lk0l;-><init>(I)V

    sget-object v2, Lx57;->i:Lod;

    invoke-static {p0, v0, v2}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    invoke-static {p0, v1}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance v0, Lo8l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lo8l;-><init>(Lwfy;I)V

    new-instance p1, Ln8l;

    invoke-direct {p1, v0, v1}, Ln8l;-><init>(Ltzf;I)V

    invoke-virtual {p0, p1, p2}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
