.class public final Lrx60;
.super Ljava/lang/Object;

# interfaces
.implements Lnx60;


# static fields
.field public static final g:Llx60;

.field public static final h:J


# instance fields
.field public final a:Lo2s;

.field public final b:Lw4j;

.field public final c:Lyns;

.field public volatile d:Z

.field public final e:Lq6x;

.field public final f:Lq6x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llx60;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x5

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Llx60;-><init>(FJFZZZ)V

    sput-object v0, Lrx60;->g:Llx60;

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1f4

    sget-object v1, Losd;->d:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lrx60;->h:J

    return-void
.end method

.method public constructor <init>(Lxca;Lsm8;Lyy60;Lo2s;Lw4j;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lrx60;->a:Lo2s;

    iput-object p5, p0, Lrx60;->b:Lw4j;

    iget-object p4, p3, Lyy60;->b:Lyns;

    iput-object p4, p0, Lrx60;->c:Lyns;

    iget-object p4, p5, Lw4j;->b:Lqzf;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, p2, p5}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p4

    iget-object p3, p3, Lyy60;->a:Lqzf;

    new-instance p5, Lyk20;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p5, p0, v1, v0}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    const/4 v2, 0x3

    invoke-direct {v0, p3, p5, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    sget-object p3, Lcss;->a:Lcss;

    invoke-static {v0, p2, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lrx60;->e:Lq6x;

    iget-object p3, p1, Lxca;->c:Lmus;

    iget-object p3, p3, Lmus;->j:Lq6x;

    iget-object p5, p1, Lxca;->d:Lk2p;

    sget-wide v3, Lrx60;->h:J

    invoke-virtual {p5, v3, v4}, Lk2p;->o(J)Lvsm;

    move-result-object p5

    new-instance v0, Lh9e;

    const/4 v3, 0x3

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x7cce

    const/4 v3, 0x7

    invoke-direct {v0, p5, v3}, Lh9e;-><init>(Lvsm;I)V

    new-instance p5, Lado;

    const/4 v3, 0x2

    const/16 v4, 0x19

    invoke-direct {p5, v3, v4, v1}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Ln1g;

    invoke-direct {v3, v0, p5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance p5, Lxx20;

    const/16 v0, 0x11

    invoke-direct {p5, p1, v0}, Lxx20;-><init>(Lqzf;I)V

    invoke-static {p5}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p5, Lzvs;

    invoke-direct {p5, p0, v1, v2}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v3, p4, p1, p5}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object p1

    sget-object p3, Lrx60;->g:Llx60;

    invoke-static {p1, p2, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lrx60;->f:Lq6x;

    return-void
.end method
