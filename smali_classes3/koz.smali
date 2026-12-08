.class public final Lkoz;
.super Lmh20;

# interfaces
.implements Lvhg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:Lm500;

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Z

.field public final synthetic p:Lnoz;


# direct methods
.method public constructor <init>(Lnoz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkoz;->p:Lnoz;

    const/4 p1, 0x5

    move p1, p1

    rsub-int/lit8 p1, p1, 0xe

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lm500;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    const/high16 v0, 0xca60000

    new-instance v0, Lkoz;

    iget-object p0, p0, Lkoz;->p:Lnoz;

    invoke-direct {v0, p0, p7}, Lkoz;-><init>(Lnoz;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lkoz;->j:Z

    iput-object p2, v0, Lkoz;->k:Lm500;

    iput-boolean p3, v0, Lkoz;->l:Z

    iput-boolean p4, v0, Lkoz;->m:Z

    iput-boolean p5, v0, Lkoz;->n:Z

    iput-boolean p6, v0, Lkoz;->o:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lkoz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v1, p0, Lkoz;->j:Z

    iget-object v2, p0, Lkoz;->k:Lm500;

    iget-boolean v4, p0, Lkoz;->l:Z

    iget-boolean v6, p0, Lkoz;->m:Z

    iget-boolean v8, p0, Lkoz;->n:Z

    iget-boolean v10, p0, Lkoz;->o:Z

    const v0, 0x1ee96954

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lkoz;->p:Lnoz;

    iget-object p1, p0, Lnoz;->F:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p0}, Lnoz;->q()Looz;

    move-result-object p1

    check-cast p1, Lpoz;

    iget-boolean v5, p1, Lpoz;->f:Z

    iget-object p1, p0, Lnoz;->G:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p1, p0, Lnoz;->H:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object p0, p0, Lnoz;->I:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v0, Loa4;

    invoke-direct/range {v0 .. v11}, Loa4;-><init>(ZLm500;ZZZZZZZZZ)V

    return-object v0
.end method
