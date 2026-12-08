.class public final Lh9s;
.super Ljava/lang/Object;


# static fields
.field public static final c:J

.field public static final d:J


# instance fields
.field public final a:Lxca;

.field public final b:Lox2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    const v1, 0x489b803

    mul-int/lit8 v1, v1, 0x5d

    const/16 v1, 0x1f4

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    sput-wide v1, Lh9s;->c:J

    const/16 v1, 0xc8

    invoke-static {v1, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lh9s;->d:J

    return-void
.end method

.method public constructor <init>(Lxca;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9s;->a:Lxca;

    iget-object v0, p1, Lxca;->a:Lc9s;

    iget-object v1, v0, Lc9s;->d:Llp10;

    new-instance v2, Lb9o;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Lb9o;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    new-instance v2, Ld9s;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld9s;-><init>(I)V

    new-instance v3, Lql0;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v6

    new-instance v2, Ld9s;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ld9s;-><init>(I)V

    new-instance v3, Lql0;

    invoke-direct {v3, v4, v2}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lef2;->v(Lqzf;Lkotlin/jvm/functions/Function1;)Llx2;

    move-result-object v9

    iget-object v5, v0, Lc9s;->d:Llp10;

    iget-object v0, p1, Lxca;->d:Lk2p;

    sget-wide v1, Lh9s;->c:J

    invoke-virtual {v0, v1, v2}, Lk2p;->o(J)Lvsm;

    move-result-object v0

    new-instance v1, Lh9e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lh9e;-><init>(Lvsm;I)V

    new-instance v0, Lado;

    const/high16 v3, 0x2f2c0000

    xor-int/lit16 v3, v3, 0x456d

    nop

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Ln1g;

    invoke-direct {v7, v1, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lxca;->c:Lmus;

    iget-object v8, p1, Lmus;->j:Lq6x;

    new-instance v10, Le9s;

    invoke-direct {v10, p0, v4}, Le9s;-><init>(Lh9s;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v5 .. v10}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object p1

    iput-object p1, p0, Lh9s;->b:Lox2;

    return-void
.end method
