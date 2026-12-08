.class public final Lwu60;
.super Lmh20;

# interfaces
.implements Lshg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Lwz60;

.field public synthetic l:La860;

.field public final synthetic m:Lzu60;


# direct methods
.method public constructor <init>(Lzu60;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu60;->m:Lzu60;

    const/4 p1, 0x5

    xor-int/lit16 p1, p1, 0x1c19

    const/4 p1, 0x1

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lwz60;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, La860;

    check-cast p5, Lkotlin/coroutines/Continuation;

    const/16 p3, 0x5e6b

    and-int/lit8 p3, p3, 0x22

    xor-int/lit8 p3, p3, 0x61

    const p3, 0x2cc057c1

    new-instance p3, Lwu60;

    iget-object p0, p0, Lwu60;->m:Lzu60;

    invoke-direct {p3, p0, p5}, Lwu60;-><init>(Lzu60;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p3, Lwu60;->j:Z

    iput-object p2, p3, Lwu60;->k:Lwz60;

    iput-object p4, p3, Lwu60;->l:La860;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lwu60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lwu60;->j:Z

    iget-object v1, p0, Lwu60;->k:Lwz60;

    iget-object v2, p0, Lwu60;->l:La860;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lwu60;->m:Lzu60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v1, Lvz60;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    check-cast v1, Lvz60;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Lvz60;->a:Lzy60;

    iget-object p0, p0, Lzy60;->b:Lkx60;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_8

    iget-object p0, p0, Lkx60;->a:Ljx60;

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Ljx60;->k:Lix60;

    invoke-virtual {v1}, Lix60;->a()Z

    move-result v1

    if-eqz v0, :cond_6

    invoke-static {p0}, Lzu60;->c(Ljx60;)Lfz60;

    move-result-object v0

    iget-object v1, p0, Ljx60;->a:Lny60;

    instance-of v3, v1, Ljy60;

    if-eqz v3, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    instance-of v1, v1, Lmy60;

    if-eqz v1, :cond_5

    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, Ljx60;->h:Lb940;

    if-nez p0, :cond_4

    nop

    const p0, 0x2f7938b0

    xor-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x9

    const p0, 0x306fca83

    sget-object p0, Lb940;->e:Lb940;

    :cond_4
    iget p0, p0, Lb940;->d:F

    new-instance v1, Liz60;

    invoke-direct {v1, v0, p0, p1, v2}, Liz60;-><init>(Lfz60;FZLa860;)V

    return-object v1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_6
    if-eqz v1, :cond_7

    new-instance p1, Lgz60;

    invoke-static {p0}, Lzu60;->c(Ljx60;)Lfz60;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lgz60;-><init>(Lfz60;La860;)V

    return-object p1

    :cond_7
    sget-object p0, Lhz60;->a:Lhz60;

    return-object p0

    :cond_8
    :goto_3
    return-object p1
.end method
