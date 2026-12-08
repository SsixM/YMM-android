.class public final Lhds;
.super Ljava/lang/Object;

# interfaces
.implements Lcds;


# instance fields
.field public final a:Laom;

.field public final b:Lq6x;

.field public final c:Lgj0;

.field public final d:Lgp2;

.field public final e:Lpk2;


# direct methods
.method public constructor <init>(Lri5;Lny5;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lny5;->c()Lry5;

    move-result-object v0

    iget-object v0, v0, Lry5;->d:Laom;

    iput-object v0, p0, Lhds;->a:Laom;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iget-object v1, p1, Lri5;->i:Llp10;

    new-instance v2, Lc8o;

    const/16 v3, 0x13

    invoke-direct {v2, v1, p0, v3}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej5;

    invoke-static {v3}, Lhds;->a(Lej5;)Lpoa;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lhds;->b:Lq6x;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v0

    new-instance v1, Lgj0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgj0;-><init>(Lt1g;I)V

    iput-object v1, p0, Lhds;->c:Lgj0;

    iget-object p1, p1, Lri5;->j:Llp10;

    invoke-virtual {p2}, Lny5;->c()Lry5;

    move-result-object v0

    iget-object v0, v0, Lry5;->g:Lx90;

    const v1, 0x7ad5fa2d

    move v1, v1

    xor-int/lit8 v1, v1, 0x4c

    add-int/lit8 v1, v1, 0x6e

    new-instance v1, Ldds;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Ldds;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    invoke-direct {v3, p1, v0, v1, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Lhds;->d:Lgp2;

    iget-object p1, p2, Lny5;->d:Lwyz;

    new-instance p2, Lb9o;

    const/16 v0, 0x19

    invoke-direct {p2, p1, v0}, Lb9o;-><init>(Lqzf;I)V

    new-instance p1, Lpk2;

    const/16 v0, 0xf

    invoke-direct {p1, p2, v0}, Lpk2;-><init>(Lqzf;I)V

    iput-object p1, p0, Lhds;->e:Lpk2;

    return-void
.end method

.method public static a(Lej5;)Lpoa;
    .locals 5

    sget-object v0, Lbj5;->a:Lbj5;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x1614

    xor-int/lit8 p0, p0, 0x6b

    nop

    const p0, 0x32c90fb8

    sget-object p0, Lkoa;->a:Lkoa;

    return-object p0

    :cond_0
    instance-of v0, p0, Ldj5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lloa;

    move-object v2, p0

    check-cast v2, Lcj5;

    check-cast p0, Ldj5;

    iget-object p0, p0, Ldj5;->a:Lje90;

    iget-object p0, p0, Lje90;->b:Lie90;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v3, 0x7f080469

    const v4, 0x7f0803e8

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    move v3, v4

    goto :goto_0

    :pswitch_1
    const v3, 0x7f080441

    goto :goto_0

    :pswitch_2
    const v3, 0x7f08044d

    goto :goto_0

    :pswitch_3
    const v3, 0x7f0802b8

    :goto_0
    :pswitch_4
    invoke-direct {v0, v2, v3}, Lloa;-><init>(Lcj5;I)V

    return-object v0

    :cond_1
    instance-of v0, p0, Laj5;

    if-eqz v0, :cond_2

    new-instance v0, Lloa;

    move-object v1, p0

    check-cast v1, Lcj5;

    check-cast p0, Laj5;

    iget-object p0, p0, Laj5;->c:Lb5h;

    invoke-static {p0}, Lw59;->E(Lb5h;)I

    move-result p0

    invoke-direct {v0, v1, p0}, Lloa;-><init>(Lcj5;I)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lzi5;

    if-eqz v0, :cond_3

    new-instance v0, Lloa;

    move-object v1, p0

    check-cast v1, Lcj5;

    check-cast p0, Lzi5;

    iget-object p0, p0, Lzi5;->a:Lty5;

    iget-object p0, p0, Lty5;->c:Loy5;

    const p0, 0x7f0802a6

    invoke-direct {v0, v1, p0}, Lloa;-><init>(Lcj5;I)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
