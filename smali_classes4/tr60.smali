.class public final Ltr60;
.super Ljava/lang/Object;

# interfaces
.implements Lpr60;


# instance fields
.field public final a:Lzp9;

.field public b:Lio9;

.field public final c:Liyz;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lzp9;Lcyj;Lrv8;Lta50;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr60;->a:Lzp9;

    new-instance p1, Liyz;

    invoke-direct {p1}, Liyz;-><init>()V

    iput-object p1, p0, Ltr60;->c:Liyz;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Ltr60;->d:Llp10;

    iput-object v1, p0, Ltr60;->e:Llp10;

    invoke-interface {p4}, Lta50;->g()Lqzf;

    move-result-object p4

    new-instance v1, Lz80;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lz80;-><init>(ILjava/lang/Object;)V

    invoke-static {p4, p3, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object p2, p2, Lcyj;->e:Llp10;

    new-instance p4, Lb740;

    const/16 v1, 0x614f

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x3e

    const/16 v1, 0x10

    invoke-direct {p4, p2, p0, v1}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lql2;

    const/4 v2, 0x3

    invoke-direct {p2, v2, v1, v0}, Lql2;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lgp2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p4, p2, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lrl20;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p3, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Ltr60;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrr60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrr60;

    iget v1, v0, Lrr60;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrr60;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrr60;

    invoke-direct {v0, p0, p2}, Lrr60;-><init>(Ltr60;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lrr60;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrr60;->m:I

    const/4 v3, 0x0

    const v4, 0x7acf24db

    neg-int v4, v4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lrr60;->j:Ljava/lang/String;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ltr60;->b:Lio9;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lio9;->getData()Lqzf;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, v0, Lrr60;->j:Ljava/lang/String;

    iput v4, v0, Lrr60;->m:I

    invoke-static {p0, v0}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lykv;

    if-eqz p2, :cond_4

    new-instance p0, Lykv$a;

    const-string v0, "notification_dot_hash_key"

    invoke-direct {p0, v0}, Lykv$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lykv;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :cond_4
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
