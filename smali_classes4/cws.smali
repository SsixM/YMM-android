.class public final Lcws;
.super Ljava/lang/Object;


# static fields
.field public static final f:Llx60;

.field public static final g:J


# instance fields
.field public final a:Lsm8;

.field public final b:Lyns;

.field public final c:Lo2s;

.field public d:J

.field public final e:Lq6x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llx60;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v1, 0x692897ee

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Llx60;-><init>(FJFZZZ)V

    sput-object v0, Lcws;->f:Llx60;

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0x1f4

    sget-object v1, Losd;->d:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lcws;->g:J

    return-void
.end method

.method public constructor <init>(Lxca;Lsm8;Lyns;Lo2s;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcws;->a:Lsm8;

    iput-object p3, p0, Lcws;->b:Lyns;

    iput-object p4, p0, Lcws;->c:Lo2s;

    iget-object p3, p1, Lxca;->a:Lc9s;

    iget-object p4, p3, Lc9s;->d:Llp10;

    new-instance v0, Llps;

    const/4 v1, 0x4

    invoke-direct {v0, p4, v1}, Llps;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p4

    iget-object v0, p1, Lxca;->d:Lk2p;

    sget-wide v1, Lcws;->g:J

    invoke-virtual {v0, v1, v2}, Lk2p;->o(J)Lvsm;

    move-result-object v0

    new-instance v1, Lh9e;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lh9e;-><init>(Lvsm;I)V

    new-instance v0, Lado;

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v1, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lxca;->c:Lmus;

    iget-object p1, p1, Lmus;->j:Lq6x;

    iget-object p3, p3, Lc9s;->d:Llp10;

    new-instance v0, Laqr;

    const v1, 0x4e8be074

    not-int v1, v1

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    const-wide/16 v5, 0x3e8

    invoke-static {p3, v5, v6, v0}, Lxs90;->v(Lqzf;JLkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p3

    new-instance v0, Llss;

    invoke-direct {v0, v3}, Llss;-><init>(I)V

    sget-object v1, Lx57;->i:Lod;

    invoke-static {p3, v0, v1}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p3

    new-instance v0, Lzvs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Lzvs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, p1, p3, p4, v0}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object p1

    sget-object p3, Lcws;->f:Llx60;

    invoke-static {p1, p2, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lcws;->e:Lq6x;

    return-void
.end method
