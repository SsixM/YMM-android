.class public final Lbp6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ltnj;


# direct methods
.method public constructor <init>(Ltnj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbp6;->k:Ltnj;

    const p1, 0x24807ad

    neg-int p1, p1

    rsub-int/lit8 p1, p1, 0x52

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x101c1556

    mul-int/lit8 v0, v0, 0x48

    add-int/lit16 v0, v0, 0x102a

    ushr-int/lit8 v0, v0, 0x56

    new-instance v0, Lbp6;

    iget-object p0, p0, Lbp6;->k:Ltnj;

    invoke-direct {v0, p0, p2}, Lbp6;-><init>(Ltnj;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbp6;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbp6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbp6;

    const/16 p1, 0x7171

    mul-int/lit8 p1, p1, 0x62

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbp6;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p1, 0x44be0000    # 1520.0f

    nop

    or-int/lit8 p1, p1, 0x5

    sget-object p1, Lhp6;->l:Lykv$a;

    iget-object p0, p0, Lbp6;->k:Ltnj;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
