.class public final Lhxh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltt00;

.field public final b:Lcxh;

.field public final c:Lj0f;

.field public final d:Ledd;

.field public final e:Ljp10;

.field public final f:Ljp10;

.field public final g:Lq6x;

.field public final h:Lq6x;

.field public final i:Ljp10;

.field public final j:Ls3v;


# direct methods
.method public constructor <init>(Lmbk;Ltt00;Lcxh;Lj0f;Ledd;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhxh;->a:Ltt00;

    iput-object p3, p0, Lhxh;->b:Lcxh;

    iput-object p4, p0, Lhxh;->c:Lj0f;

    iput-object p5, p0, Lhxh;->d:Ledd;

    invoke-virtual {p2}, Ltt00;->v()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lhxh;->e:Ljp10;

    invoke-virtual {p2}, Ltt00;->x()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lhxh;->f:Ljp10;

    invoke-virtual {p2}, Ltt00;->w()Llp10;

    move-result-object p3

    invoke-virtual {p2}, Ltt00;->q()Ljp10;

    move-result-object p4

    new-instance p5, Ljwh;

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p5, v0, v1, v2}, Ljwh;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    invoke-direct {v3, p3, p4, p5, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Llv20;->a(Law20;)Lkv20;

    move-result-object p3

    sget-object p4, Lua00;->a:Lby80;

    invoke-static {v3, p1, p4, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lhxh;->g:Lq6x;

    invoke-virtual {p2}, Ltt00;->w()Llp10;

    move-result-object p3

    invoke-virtual {p2}, Ltt00;->q()Ljp10;

    move-result-object p5

    new-instance v3, Ljwh;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v2}, Ljwh;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lgp2;

    invoke-direct {v4, p3, p5, v3, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, p1, p4, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lhxh;->h:Lq6x;

    invoke-virtual {p2}, Ltt00;->y()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lhxh;->i:Ljp10;

    invoke-static {p2}, Lmds;->L(Ltt00;)Ls3v;

    move-result-object p2

    iput-object p2, p0, Lhxh;->j:Ls3v;

    const p2, 0x12a82a12

    xor-int/lit8 p2, p2, 0x75

    ushr-int/lit8 p2, p2, 0x3f

    new-instance p2, Le7g;

    const/16 p3, 0xf

    invoke-direct {p2, p0, v2, p3}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lhxh;->a:Ltt00;

    invoke-virtual {p0}, Ltt00;->w()Llp10;

    move-result-object v0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law20;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Law20;->d(I)V

    const/16 p1, 0x71f6

    add-int/lit8 p1, p1, 0x19

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltt00;->C(I)V

    return-void
.end method
