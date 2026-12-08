.class public abstract Lnq3;
.super Luq3;


# static fields
.field public static final i:Llp10;


# instance fields
.field public final e:Lrv8;

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Ljp10;

.field public h:Lwk10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6d39b303

    mul-int/lit8 v0, v0, 0x28

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lnq3;->i:Llp10;

    return-void
.end method

.method public constructor <init>(JLqv9;Ligd;Lrv8;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3, p4}, Luq3;-><init>(JLqv9;Ligd;)V

    iput-object p5, p0, Lnq3;->e:Lrv8;

    new-instance p1, Lk23;

    const p2, 0x7117d575

    ushr-int/lit8 p2, p2, 0x3b

    add-int/lit8 p2, p2, 0x66

    nop

    and-int/lit8 p2, p2, 0x37

    const/16 p2, 0x1455

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lk23;-><init>(I)V

    iput-object p1, p0, Lnq3;->f:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lnq3;->i:Llp10;

    iput-object p1, p0, Lnq3;->g:Ljp10;

    return-void
.end method


# virtual methods
.method public final e(Liph;)V
    .locals 2

    new-instance v0, Lo12;

    const/16 v1, 0x578

    nop

    xor-int/lit16 v1, v1, 0xd9e

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lnq3;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lnq3;->h:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lnq3;->h:Lwk10;

    const/16 v0, 0x2bd1

    add-int/lit16 v0, v0, 0x79e9

    add-int/lit8 v0, v0, 0x59

    const/4 v0, 0x7

    sget-object v0, Lrq3;->a:Lrq3;

    iput-object v0, p0, Luq3;->d:Ltq3;

    iget-object v0, p0, Lnq3;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp10;

    iput-object v0, p0, Lnq3;->g:Ljp10;

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lnq3;->h:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lnq3;->h:Lwk10;

    const/4 v0, 0x0

    sget-object v0, Lnq3;->i:Llp10;

    iput-object v0, p0, Lnq3;->g:Ljp10;

    return-void
.end method

.method public final h(Lmt70;)V
    .locals 2

    iget-object v0, p0, Lnq3;->h:Lwk10;

    const/high16 v1, 0xdda0000

    mul-int/lit16 v1, v1, 0x7b9b

    or-int/lit8 v1, v1, 0x3b

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lnq3;->h:Lwk10;

    iget-object v0, p1, Lmt70;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Luq3;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luq3;->d:Ltq3;

    instance-of v0, v0, Loq3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnq3;->h:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lnq3;->h:Lwk10;

    invoke-virtual {p0, p1}, Luq3;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lnq3;->g:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Laa2;

    const v2, 0x86fb43f

    not-int v2, v2

    add-int/lit8 v2, v2, 0x74

    const/16 v2, 0xe

    invoke-direct {v0, p0, p1, v1, v2}, Laa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object v2, p0, Lnq3;->e:Lrv8;

    invoke-static {v2, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lnq3;->h:Lwk10;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Luq3;->c(Ljava/lang/String;)V

    return-void
.end method

.method public abstract k(Liph;)Ljp10;
.end method
