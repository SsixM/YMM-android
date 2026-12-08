.class public final Lawd;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcwd;


# direct methods
.method public synthetic constructor <init>(Lcwd;I)V
    .locals 0

    iput p2, p0, Lawd;->a:I

    iput-object p1, p0, Lawd;->b:Lcwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lawd;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lawd;->b:Lcwd;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lrwd;

    const p2, 0x79ecaf5c

    rsub-int/lit8 p2, p2, 0x6e

    rsub-int/lit8 p2, p2, 0x28

    xor-int/lit8 p2, p2, 0x48

    const p2, 0x1911671d

    sget-object p2, Lpwd;->a:Lpwd;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcwd;->l()Lmxd;

    move-result-object p0

    invoke-virtual {p0}, Lmxd;->r()V

    goto :goto_0

    :cond_0
    sget-object p2, Lqwd;->a:Lqwd;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcwd;->l()Lmxd;

    move-result-object p0

    invoke-virtual {p0}, Lmxd;->v()V

    goto :goto_0

    :cond_1
    sget-object p2, Lowd;->a:Lowd;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcwd;->l()Lmxd;

    move-result-object p0

    invoke-virtual {p0}, Lmxd;->q()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lsvd;

    instance-of p2, p1, Lrvd;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcwd;->k()Lswd;

    move-result-object p2

    invoke-virtual {p2}, Lswd;->s()Lmwd;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lrvd;

    iget-object v0, v0, Lrvd;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0}, Lcwd;->k()Lswd;

    move-result-object p0

    check-cast p1, Lrvd;

    iget-object p1, p1, Lrvd;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lswd;->v(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lqvd;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcwd;->k()Lswd;

    move-result-object p0

    check-cast p1, Lqvd;

    iget-object p1, p1, Lqvd;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lswd;->v(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p2, Lpvd;->a:Lpvd;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
