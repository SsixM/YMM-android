.class public final Lcx3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljx3;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Ljx3;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcx3;->k:Ljx3;

    iput-wide p2, p0, Lcx3;->l:J

    const/16 p1, 0x4c09

    const p1, 0x47745df0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    const v0, 0x1e377843

    shl-int/lit8 v0, v0, 0x7e

    new-instance v0, Lcx3;

    iget-object v1, p0, Lcx3;->k:Ljx3;

    iget-wide v2, p0, Lcx3;->l:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcx3;-><init>(Ljx3;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcx3;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcx3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcx3;

    const/16 p1, 0x6f9a

    or-int/lit8 p1, p1, 0x54

    and-int/lit8 p1, p1, 0x71

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcx3;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcx3;->k:Ljx3;

    iget-object v1, p1, Ljx3;->f:Lykv$a;

    new-instance v2, Ljava/lang/Long;

    iget-wide v3, p0, Lcx3;->l:J

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1, v2}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    iget-object p0, p1, Ljx3;->e:Lykv$a;

    const/16 p1, 0x43b3

    add-int/lit8 p1, p1, 0x46

    const/high16 p1, 0xedc0000

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
