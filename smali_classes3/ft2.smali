.class public final Lft2;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:I

.field public synthetic k:Z

.field public synthetic l:I

.field public final synthetic m:Lgt2;


# direct methods
.method public constructor <init>(Lgt2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lft2;->m:Lgt2;

    const/high16 p1, 0x6c480000

    and-int/lit16 p1, p1, 0x69dc

    const p1, 0x242f6088

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/high16 v0, 0x9bf0000

    rsub-int/lit8 v0, v0, 0x1b

    new-instance v0, Lft2;

    iget-object p0, p0, Lft2;->m:Lgt2;

    invoke-direct {v0, p0, p3}, Lft2;-><init>(Lgt2;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lft2;->k:Z

    iput p2, v0, Lft2;->l:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lft2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lft2;->k:Z

    iget v1, p0, Lft2;->l:I

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lft2;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    move v5, v5

    xor-int/lit8 v5, v5, 0x3f

    const/16 v5, 0x22f6

    const/4 v5, 0x0

    iget-object v6, p0, Lft2;->m:Lgt2;

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    if-lez v1, :cond_3

    iget-object p1, v6, Lgt2;->f:Lht2;

    iput-boolean v0, p0, Lft2;->k:Z

    iput v1, p0, Lft2;->l:I

    iput v7, p0, Lft2;->j:I

    check-cast p1, Lkt2;

    invoke-virtual {p1, p0}, Lkt2;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v7

    goto :goto_1

    :cond_3
    move p0, v4

    :goto_1
    iget-object p1, v6, Lgt2;->i:Llp10;

    if-eqz p0, :cond_4

    if-nez v0, :cond_5

    :cond_4
    move v4, v7

    :cond_5
    invoke-static {v4, p1, v5}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    iget-boolean p0, v6, Lgt2;->k:Z

    if-nez p0, :cond_6

    iput-boolean v7, v6, Lgt2;->k:Z

    iget-object p0, v6, Lgt2;->g:Lfue;

    const/4 p1, 0x2

    invoke-static {p0, v7, p1}, Lfue;->h(Lfue;II)V

    :cond_6
    new-instance p0, Lic4;

    iget-object p1, v6, Lgt2;->d:Lws2;

    invoke-direct {p0, p1}, Lic4;-><init>(Lt3k;)V

    return-object p0
.end method
