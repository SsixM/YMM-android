.class public final Lby6;
.super Lmh20;

# interfaces
.implements Lvhg;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqk80;


# direct methods
.method public constructor <init>(Lqk80;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lby6;->p:Lqk80;

    const/16 p1, 0x66ce

    ushr-int/lit8 p1, p1, 0x1c

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    check-cast p7, Lkotlin/coroutines/Continuation;

    const/high16 v0, 0x4bc90000    # 2.6345472E7f

    shr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x6

    nop

    new-instance v0, Lby6;

    iget-object p0, p0, Lby6;->p:Lqk80;

    invoke-direct {v0, p0, p7}, Lby6;-><init>(Lqk80;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lby6;->j:Ljava/lang/Object;

    iput-object p2, v0, Lby6;->k:Ljava/lang/Object;

    iput-object p3, v0, Lby6;->l:Ljava/lang/Object;

    iput-object p4, v0, Lby6;->m:Ljava/lang/Object;

    iput-object p5, v0, Lby6;->n:Ljava/lang/Object;

    iput-object p6, v0, Lby6;->o:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lby6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lby6;->j:Ljava/lang/Object;

    iget-object v2, p0, Lby6;->k:Ljava/lang/Object;

    iget-object v3, p0, Lby6;->l:Ljava/lang/Object;

    iget-object v4, p0, Lby6;->m:Ljava/lang/Object;

    iget-object v5, p0, Lby6;->n:Ljava/lang/Object;

    iget-object v6, p0, Lby6;->o:Ljava/lang/Object;

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x5

    and-int/lit16 v0, v0, 0x7333

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lby6;->p:Lqk80;

    invoke-virtual/range {v0 .. v6}, Lqk80;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
