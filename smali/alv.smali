.class public final Lalv;
.super Laq3;


# instance fields
.field public final c:Lkhe;

.field public final d:Ljv8;

.field public final e:Lodj;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lc99;JLkhe;Ljv8;Lodj;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Laq3;-><init>(Lc99;J)V

    iput-object p4, p0, Lalv;->c:Lkhe;

    iput-object p5, p0, Lalv;->d:Ljv8;

    iput-object p6, p0, Lalv;->e:Lodj;

    iput-object p7, p0, Lalv;->f:Landroid/content/SharedPreferences;

    iput-object p8, p0, Lalv;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final j(Lalv;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x4d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lalv;->c:Lkhe;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lalv;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p3}, Lalv;->g(Lrft;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xc75

    ushr-int/lit8 p1, p1, 0x50

    mul-int/lit8 p1, p1, 0x10

    rsub-int/lit8 p1, p1, 0x48

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzkv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzkv;

    iget v1, v0, Lzkv;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzkv;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzkv;

    invoke-direct {v0, p0, p1}, Lzkv;-><init>(Lalv;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lzkv;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzkv;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x4e1e

    new-instance p1, Lu8g;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v3, v2}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lzkv;->l:I

    iget-object p0, p0, Lalv;->d:Ljv8;

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lrft;

    return-object p1
.end method

.method public final g(Lrft;Lbn8;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x5d

    and-int/lit8 v0, v0, 0x63

    new-instance v0, Lkl3;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lkl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lalv;->d:Ljv8;

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
