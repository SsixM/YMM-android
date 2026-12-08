.class public final Lg0b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ll0b;

.field public final b:Lsm8;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lq6x;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ll0b;Lsm8;Lt8d;Lc9s;Lan20;Lan20;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0b;->a:Ll0b;

    iput-object p2, p0, Lg0b;->b:Lsm8;

    const/16 p1, 0x3d20

    xor-int/lit8 p1, p1, 0x73

    and-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x1b

    const/high16 p1, 0x32920000

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lg0b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lt8g;->a:Lv8g;

    iget-object p1, p1, Lv8g;->g:Llp10;

    new-instance v1, Lxka;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lxka;-><init>(Lqzf;I)V

    new-instance p1, Lb0b;

    invoke-direct {p1, v1, p0, v0}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    const-class v5, Luza;

    invoke-virtual {v4, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v4

    check-cast v4, Luza;

    iget-object v4, v4, Luza;->e:Llp10;

    new-instance v6, Lpk2;

    const/16 v7, 0xf

    invoke-direct {v6, v4, v7}, Lpk2;-><init>(Lqzf;I)V

    new-instance v4, Ld0b;

    invoke-direct {v4, v6, v0}, Ld0b;-><init>(Lpk2;I)V

    new-instance v6, Lxza;

    invoke-direct {v6}, Lxza;-><init>()V

    new-instance v7, Lgp2;

    const/4 v8, 0x2

    invoke-direct {v7, p1, v4, v6, v8}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, p2, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lg0b;->d:Lq6x;

    new-instance p1, Leo8;

    const/16 v4, 0x18

    invoke-direct {p1, p5, p6, v4}, Leo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg0b;->e:Lan20;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p5, v1, Lera;->a:Lp760;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    invoke-virtual {p1, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Luza;

    iget-object p1, p1, Luza;->e:Llp10;

    new-instance p5, Lxka;

    invoke-direct {p5, p1, v8}, Lxka;-><init>(Lqzf;I)V

    new-instance p1, Le1;

    const/16 p6, 0x15

    const/4 v1, 0x0

    invoke-direct {p1, v1, p3, p6}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p5, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance p3, Lvza;

    invoke-direct {p3, p0, v0}, Lvza;-><init>(Lg0b;I)V

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p1, p4, Lc9s;->d:Llp10;

    invoke-static {p1}, Lxs90;->L(Ljp10;)Ldgy;

    move-result-object p1

    new-instance p3, Lvza;

    invoke-direct {p3, p0, v2}, Lvza;-><init>(Lg0b;I)V

    invoke-static {p1, p2, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lg0b;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwza;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwza;

    iget v1, v0, Lwza;->l:I

    const v2, 0x1f7584ba

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwza;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwza;

    invoke-direct {v0, p0, p1}, Lwza;-><init>(Lg0b;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwza;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwza;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lg0b;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    iput v3, v0, Lwza;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lykv;

    invoke-static {}, Lh0b;->a()Lykv$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
