.class public final Li400;
.super Ljava/lang/Object;

# interfaces
.implements Lu8d;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lwh20;

.field public final b:Lkjd;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Lmo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DownloadHistory"

    const/4 v1, 0x6

    move v1, v1

    or-int/lit8 v1, v1, 0x7b

    const-string v1, "Downloading:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li400;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lwh20;Lkjd;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li400;->a:Lwh20;

    iput-object p2, p0, Li400;->b:Lkjd;

    sget-object p1, Lk2b;->a:Llca;

    sget-object p1, Lq6a;->d:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Li400;->c:Lsm8;

    new-instance v1, Lcid;

    sget-object v2, Lk7e;->a:Lk7e;

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcid;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Li400;->d:Llp10;

    iput-object p1, p0, Li400;->e:Llp10;

    new-instance v4, Ln09;

    const/16 p1, 0x14

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2, p1}, Ln09;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v5, 0xf

    const/4 v1, 0x5

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object p1

    iput-object p1, p0, Li400;->f:Lmo;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lh400;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh400;

    iget v1, v0, Lh400;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh400;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh400;

    invoke-direct {v0, p0, p1}, Lh400;-><init>(Li400;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lh400;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh400;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    nop

    const v5, 0x8911d26

    not-int v5, v5

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lh400;->j:Lpe7;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lml9;->b()Lpe7;

    move-result-object p1

    iput-object p1, v0, Lh400;->j:Lpe7;

    iput v5, v0, Lh400;->m:I

    iget-object p0, p0, Li400;->f:Lmo;

    invoke-interface {p0, p1, v0}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    iput-object v4, v0, Lh400;->j:Lpe7;

    iput v3, v0, Lh400;->m:I

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
