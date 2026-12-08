.class public final Lpo1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lzo1;

.field public final c:Lro1;

.field public final d:Lhue;

.field public final e:Lfue;

.field public final f:Lan20;

.field public final g:Lan20;

.field public h:Z

.field public final i:Lq6x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lzo1;Lro1;Lhue;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lpo1;->b:Lzo1;

    iput-object p3, p0, Lpo1;->c:Lro1;

    iput-object p4, p0, Lpo1;->d:Lhue;

    iput-object p5, p0, Lpo1;->e:Lfue;

    const-class p1, Lvy7;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p3, Lbra;->b:Lbra;

    const/4 p4, 0x1

    invoke-virtual {p3, p1, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpo1;->f:Lan20;

    const-class p1, Lhnp;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p4}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lpo1;->g:Lan20;

    iget-object p1, p2, Lzo1;->o:Lq6x;

    invoke-static {p2}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance p3, Loq;

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-direct {p3, p4, p0, p5}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    new-instance p4, Ln1g;

    const p5, 0x5bb36455

    const/4 p5, 0x3

    invoke-direct {p4, p1, p3, p5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p2, p1}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lpo1;->i:Lq6x;

    return-void
.end method
