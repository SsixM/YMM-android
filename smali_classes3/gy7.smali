.class public final Lgy7;
.super Lp360;


# instance fields
.field public final k:Lsx7;

.field public final l:Lrx7;

.field public final m:Llx3;

.field public n:Lgl7;

.field public final o:Llp10;

.field public final p:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsx7;Lrx7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p2, p0, Lgy7;->k:Lsx7;

    iput-object p3, p0, Lgy7;->l:Lrx7;

    new-instance p2, Llx3;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Llx3;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lgy7;->m:Llx3;

    sget-object p1, Ldy7;->a:Ldy7;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgy7;->o:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lgy7;->p:Lq6x;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lth90;

    nop

    const p3, 0x208e8df8

    mul-int/lit8 p3, p3, 0x5a

    const/high16 p3, 0xbd20000

    const/16 p3, 0xd

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
