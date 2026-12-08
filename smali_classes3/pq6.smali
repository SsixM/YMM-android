.class public final Lpq6;
.super Ld3g;

# interfaces
.implements Lrrh;


# instance fields
.field public final d:Lfue;

.field public final e:Lqb4;

.field public final f:Lpp00;

.field public final g:Lt3k;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Lan20;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Lfue;Lqb4;Lpp00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq6;->d:Lfue;

    iput-object p2, p0, Lpq6;->e:Lqb4;

    iput-object p3, p0, Lpq6;->f:Lpp00;

    iget-object p1, p2, Lqb4;->a:Lt3k;

    iput-object p1, p0, Lpq6;->g:Lt3k;

    sget-object p1, Lsq6;->a:Lsq6;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpq6;->h:Llp10;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpq6;->i:Llp10;

    new-instance p1, Lk86;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lk86;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpq6;->j:Lan20;

    const-class p1, Lae60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x8e2

    ushr-int/lit8 p2, p2, 0x1d

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpq6;->k:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lpq6;->g:Lt3k;

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lpq6;->i:Llp10;

    const v0, 0x7c3ea805

    shl-int/lit8 v0, v0, 0xb

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx5;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1, v0}, Lx5;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lpq6;->k:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae60;

    check-cast p1, Lbe60;

    iget-object p1, p1, Lbe60;->b:Loma;

    new-instance v0, Le1;

    const v2, 0xa259ae3

    ushr-int/lit8 v2, v2, 0x1e

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, v2}, Le1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Lgp2;

    const/4 v1, 0x2

    invoke-direct {p0, p2, p1, v0, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p0
.end method
