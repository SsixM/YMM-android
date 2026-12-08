.class public final Le4k;
.super Ljava/lang/Object;

# interfaces
.implements Lc4k;


# instance fields
.field public final a:Ltt00;

.field public final b:Lqzf;

.field public final c:Lfvy;


# direct methods
.method public constructor <init>(Lrv8;Lvp00;Ltt00;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Le4k;->a:Ltt00;

    invoke-virtual {p3}, Ltt00;->t()Liyz;

    move-result-object v0

    iput-object v0, p0, Le4k;->b:Lqzf;

    iget-object p2, p2, Lvp00;->e:Lfvy;

    iput-object p2, p0, Le4k;->c:Lfvy;

    new-instance p2, Lydx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ltt00;->w()Llp10;

    move-result-object p3

    new-instance v0, Lpk2;

    const/16 v1, 0xf

    invoke-direct {v0, p3, v1}, Lpk2;-><init>(Lqzf;I)V

    new-instance p3, Luvj;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p3, p2, v1, v2}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x15

    new-instance v3, Ln1g;

    invoke-direct {v3, v0, p3, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p3, Lii3;

    const/4 v0, 0x6

    invoke-direct {p3, v2, v0, v1}, Lii3;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p3

    new-instance v0, Ld4k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, p1, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lg4k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le4k;->a:Ltt00;

    invoke-virtual {p0, p1}, Ltt00;->z(Lg4k;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Le4k;->c:Lfvy;

    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Lwyz;

    const/4 v0, 0x1

    sget-object v0, Llr00;->a:Llr00;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lhbk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7ad3f53

    xor-int/lit16 v0, v0, 0xc16

    sget-object v0, Lpr00;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_1
    sget-object p1, Lmr00;->a:Lmr00;

    :goto_0
    if-eqz p1, :cond_0

    iget-object p0, p0, Le4k;->c:Lfvy;

    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    check-cast p0, Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Le4k;->b:Lqzf;

    return-object p0
.end method
