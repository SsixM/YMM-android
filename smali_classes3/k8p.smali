.class public final Lk8p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Ltt00;

.field public final c:Lc8p;

.field public final d:Lr7e;

.field public final e:Z

.field public final f:Ljp10;

.field public final g:Ljp10;

.field public final h:Lq6x;

.field public final i:Ljp10;

.field public final j:Ls3v;


# direct methods
.method public constructor <init>(Lvp00;Ltt00;Lc8p;Lr7e;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8p;->a:Lvp00;

    iput-object p2, p0, Lk8p;->b:Ltt00;

    iput-object p3, p0, Lk8p;->c:Lc8p;

    iput-object p4, p0, Lk8p;->d:Lr7e;

    iput-boolean p5, p0, Lk8p;->e:Z

    iget-object p1, p1, Lvp00;->c:Lmbk;

    invoke-virtual {p2}, Ltt00;->v()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lk8p;->f:Ljp10;

    invoke-virtual {p2}, Ltt00;->x()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lk8p;->g:Ljp10;

    invoke-virtual {p2}, Ltt00;->w()Llp10;

    move-result-object p3

    new-instance p4, Lb9o;

    const/4 p5, 0x6

    invoke-direct {p4, p3, p5}, Lb9o;-><init>(Lqzf;I)V

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Law20;

    invoke-static {p3}, Llv20;->a(Law20;)Lkv20;

    move-result-object p3

    const/16 p5, 0x5fbc

    and-int/lit8 p5, p5, 0xf

    sget-object p5, Lua00;->a:Lby80;

    invoke-static {p4, p1, p5, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lk8p;->h:Lq6x;

    invoke-virtual {p2}, Ltt00;->y()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lk8p;->i:Ljp10;

    invoke-static {p2}, Lmds;->L(Ltt00;)Ls3v;

    move-result-object p2

    iput-object p2, p0, Lk8p;->j:Ls3v;

    new-instance p2, Ln5l;

    const/16 p3, 0x1c

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
