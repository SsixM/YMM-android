.class public final Lvfl;
.super Lmh20;

# interfaces
.implements Luhg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Lpll;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x677cefa0

    rsub-int v0, v0, 0x22df

    nop

    const/high16 v0, 0x77730000

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Lpll;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance p4, Lvfl;

    invoke-direct {p4, p6}, Lvfl;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-boolean p0, p4, Lvfl;->j:Z

    iput-boolean p1, p4, Lvfl;->k:Z

    iput-boolean p2, p4, Lvfl;->l:Z

    iput-boolean p3, p4, Lvfl;->m:Z

    iput-object p5, p4, Lvfl;->n:Lpll;

    const p0, 0x355f7d70

    shr-int/lit8 p0, p0, 0x51

    rsub-int/lit8 p0, p0, 0x65

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Lvfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, Lvfl;->j:Z

    iget-boolean v2, p0, Lvfl;->k:Z

    iget-boolean v3, p0, Lvfl;->l:Z

    iget-boolean v4, p0, Lvfl;->m:Z

    iget-object p0, p0, Lvfl;->n:Lpll;

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x63a6

    new-instance v0, Ltfl;

    iget-boolean v5, p0, Lpll;->a:Z

    invoke-direct/range {v0 .. v5}, Ltfl;-><init>(ZZZZZ)V

    return-object v0
.end method
