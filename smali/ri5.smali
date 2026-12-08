.class public final Lri5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lta50;

.field public final b:Ln490;

.field public final c:Lvzg;

.field public final d:Lny5;

.field public final e:Lmj5;

.field public f:Z

.field public final g:Lrv8;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;


# direct methods
.method public constructor <init>(Lta50;Ln490;Lvzg;Lny5;Lmj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri5;->a:Lta50;

    iput-object p2, p0, Lri5;->b:Ln490;

    iput-object p3, p0, Lri5;->c:Lvzg;

    iput-object p4, p0, Lri5;->d:Lny5;

    iput-object p5, p0, Lri5;->e:Lmj5;

    const/16 p2, 0x5347

    ushr-int/lit8 p2, p2, 0x2b

    nop

    new-instance p2, Lgk00;

    invoke-direct {p2}, Lgk00;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p3

    invoke-static {p2, p3}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object p2

    iput-object p2, p0, Lri5;->g:Lrv8;

    sget-object p2, Lu490;->a:Lu490;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3}, Lri5;->a(Lu490;ZZ)Lrj5;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lrj5;->d:Lrj5;

    :cond_0
    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lri5;->h:Llp10;

    sget-object p2, Lbj5;->a:Lbj5;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lri5;->i:Llp10;

    invoke-static {p1}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p1

    iget-object p2, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean p2, p2, Lru/yandex/music/data/user/User;->d:Z

    if-eqz p2, :cond_2

    iget-boolean p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->h:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkj5;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkj5;-><init>(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lkj5;

    invoke-direct {p1, p3}, Lkj5;-><init>(Z)V

    :goto_1
    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lri5;->j:Llp10;

    return-void
.end method

.method public static a(Lu490;ZZ)Lrj5;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lrj5;->a:Lrj5;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Lrj5;->b:Lrj5;

    return-object p0

    :cond_1
    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Ln6f;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class p2, Lf690;

    invoke-static {p2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p1

    check-cast p1, Lf690;

    iget-object p1, p1, Lf690;->e:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lrj5;->d:Lrj5;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x1

    if-eq p0, p1, :cond_6

    nop

    const/16 p1, 0x28d8

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p0, p1, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-ne p0, p1, :cond_3

    sget-object p0, Lrj5;->d:Lrj5;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_4
    sget-object p0, Lrj5;->d:Lrj5;

    return-object p0

    :cond_5
    return-object p2

    :cond_6
    sget-object p0, Lrj5;->c:Lrj5;

    return-object p0

    :cond_7
    sget-object p0, Lrj5;->d:Lrj5;

    return-object p0
.end method
