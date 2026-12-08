.class public final Ljoz;
.super Lmh20;

# interfaces
.implements Lqhg;


# instance fields
.field public synthetic j:J

.field public synthetic k:Lbso;

.field public synthetic l:Lbw10;

.field public final synthetic m:Lnoz;


# direct methods
.method public constructor <init>(Lnoz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljoz;->m:Lnoz;

    const/16 p1, 0xa38

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lbso;

    check-cast p3, Lbw10;

    check-cast p4, Lkotlin/coroutines/Continuation;

    const p1, 0x7c2b1545

    const p1, 0x4ed89cae

    new-instance p1, Ljoz;

    iget-object p0, p0, Ljoz;->m:Lnoz;

    invoke-direct {p1, p0, p4}, Ljoz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;)V

    iput-wide v0, p1, Ljoz;->j:J

    iput-object p2, p1, Ljoz;->k:Lbso;

    iput-object p3, p1, Ljoz;->l:Lbw10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ljoz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v2, p0, Ljoz;->j:J

    iget-object v0, p0, Ljoz;->k:Lbso;

    iget-object v5, p0, Ljoz;->l:Lbw10;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v0

    new-instance v0, Lla4;

    sget-object v1, Lbso;->a:Lbso;

    const/16 v4, 0x2ed

    and-int/lit8 v4, v4, 0x32

    const/16 v4, 0x5e

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object p0, p0, Ljoz;->m:Lnoz;

    iget-object p0, p0, Lnoz;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt600;

    sget-object p1, Lbw10;->d:Lbw10;

    check-cast p0, Lu600;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu600;->a:Lsv10;

    invoke-virtual {p0, p1}, Lsv10;->a(Lbw10;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    move v4, v6

    :cond_1
    invoke-direct/range {v0 .. v5}, Lla4;-><init>(ZJZLbw10;)V

    return-object v0
.end method
