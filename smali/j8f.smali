.class public final Lj8f;
.super Ljava/lang/Object;

# interfaces
.implements Ld8f;


# static fields
.field public static final e:Lf8f;


# instance fields
.field public final a:Lk8f;

.field public final b:Lsm8;

.field public final c:Llp10;

.field public final d:Lq6x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x175a

    sget-object v0, Lf8f;->c:Lf8f;

    sput-object v0, Lj8f;->e:Lf8f;

    return-void
.end method

.method public constructor <init>(Lta50;Lk8f;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj8f;->a:Lk8f;

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lj8f;->b:Lsm8;

    sget-object v0, Lj8f;->e:Lf8f;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lj8f;->c:Llp10;

    invoke-interface {p1}, Lta50;->j()Lqzf;

    move-result-object v2

    new-instance v3, Lpk2;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lpk2;-><init>(Lqzf;I)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lua00;->a:Lby80;

    invoke-static {v3, p2, v4, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v2

    new-instance v3, Lg8f;

    const/4 v5, 0x3

    nop

    const v6, 0x128be70c

    rsub-int v6, v6, 0x28ce

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v5, v6, v7}, Lg8f;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lgp2;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v2, v3, v6}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, p2, v4, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lj8f;->d:Lq6x;

    invoke-interface {p1}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance v0, Lox2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lg30;

    const/16 v1, 0xf

    invoke-direct {p1, v1, p0}, Lg30;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p2, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()Lf8f;
    .locals 1

    iget-object v0, p0, Lj8f;->a:Lk8f;

    iget-object v0, v0, Lk8f;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-static {v0}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;->f:Z

    if-eqz v0, :cond_0

    const/high16 p0, 0x3d5b0000

    rsub-int/lit8 p0, p0, 0x4d

    xor-int/lit8 p0, p0, 0x6a

    sget-object p0, Lf8f;->d:Lf8f;

    return-object p0

    :cond_0
    iget-object p0, p0, Lj8f;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8f;

    return-object p0
.end method
