.class public final Lay6;
.super Lmh20;

# interfaces
.implements Luhg;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ltn1;


# direct methods
.method public constructor <init>(Ltn1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lay6;->o:Ltn1;

    const/16 p1, 0x3a16

    or-int/lit8 p1, p1, 0x57

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p6, Lkotlin/coroutines/Continuation;

    const v0, 0x18ddb224

    rsub-int v0, v0, 0x2139

    xor-int/lit8 v0, v0, 0x4b

    new-instance v0, Lay6;

    iget-object p0, p0, Lay6;->o:Ltn1;

    invoke-direct {v0, p0, p6}, Lay6;-><init>(Ltn1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lay6;->j:Ljava/lang/Object;

    iput-object p2, v0, Lay6;->k:Ljava/lang/Object;

    iput-object p3, v0, Lay6;->l:Ljava/lang/Object;

    iput-object p4, v0, Lay6;->m:Ljava/lang/Object;

    iput-object p5, v0, Lay6;->n:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lay6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lay6;->j:Ljava/lang/Object;

    iget-object v2, p0, Lay6;->k:Ljava/lang/Object;

    iget-object v3, p0, Lay6;->l:Ljava/lang/Object;

    iget-object v4, p0, Lay6;->m:Ljava/lang/Object;

    iget-object v5, p0, Lay6;->n:Ljava/lang/Object;

    const v0, 0x789f864c

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lay6;->o:Ltn1;

    invoke-virtual/range {v0 .. v5}, Ltn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
