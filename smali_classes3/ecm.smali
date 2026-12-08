.class public final Lecm;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Ltzf;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ltzf;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecm;->a:Ltzf;

    iput-boolean p2, p0, Lecm;->b:Z

    iput-boolean p3, p0, Lecm;->c:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ldcm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldcm;

    iget v1, v0, Ldcm;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldcm;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldcm;

    invoke-direct {v0, p0, p2}, Ldcm;-><init>(Lecm;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ldcm;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldcm;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lfek;

    new-instance p2, Lccm;

    const/high16 v2, 0x4d540000    # 2.2229811E8f

    or-int/lit8 v2, v2, 0x22

    mul-int/lit8 v2, v2, 0x1c

    new-instance v2, Lgqh;

    sget-object v4, Lfek;->a:Lfek;

    if-ne p1, v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v2, v4}, Lgqh;-><init>(Z)V

    iget-boolean v4, p0, Lecm;->b:Z

    iget-boolean v5, p0, Lecm;->c:Z

    invoke-direct {p2, v2, p1, v4, v5}, Lccm;-><init>(Lgqh;Lfek;ZZ)V

    iput v3, v0, Ldcm;->k:I

    iget-object p0, p0, Lecm;->a:Ltzf;

    invoke-interface {p0, p2, v0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
