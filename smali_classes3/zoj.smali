.class public final Lzoj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Ltt00;

.field public final c:Lpoj;

.field public final d:Lqv9;

.field public final e:Z

.field public final f:Ljp10;

.field public final g:Lq6x;

.field public final h:Ljp10;

.field public final i:Ls3v;


# direct methods
.method public constructor <init>(Lvp00;Ltt00;Lpoj;Lqv9;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoj;->a:Lvp00;

    iput-object p2, p0, Lzoj;->b:Ltt00;

    iput-object p3, p0, Lzoj;->c:Lpoj;

    iput-object p4, p0, Lzoj;->d:Lqv9;

    iput-boolean p5, p0, Lzoj;->e:Z

    iget-object p1, p1, Lvp00;->c:Lmbk;

    invoke-virtual {p2}, Ltt00;->v()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lzoj;->f:Ljp10;

    invoke-virtual {p2}, Ltt00;->w()Llp10;

    move-result-object p3

    new-instance p4, Lyoj;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lyoj;-><init>(Lqzf;I)V

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Law20;

    invoke-static {p3}, Llv20;->a(Law20;)Lkv20;

    move-result-object p3

    sget-object p5, Lua00;->a:Lby80;

    invoke-static {p4, p1, p5, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lzoj;->g:Lq6x;

    invoke-virtual {p2}, Ltt00;->y()Ljp10;

    move-result-object p3

    iput-object p3, p0, Lzoj;->h:Ljp10;

    invoke-static {p2}, Lmds;->L(Ltt00;)Ls3v;

    move-result-object p2

    iput-object p2, p0, Lzoj;->i:Ls3v;

    new-instance p2, Le7g;

    const/16 p3, 0x15

    const/16 p4, 0x768c

    rsub-int p4, p4, 0x4ec0

    or-int/lit8 p4, p4, 0x24

    nop

    and-int/lit8 p4, p4, 0x47

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Le7g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
