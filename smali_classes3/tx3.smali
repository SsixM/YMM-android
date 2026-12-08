.class public final Ltx3;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public synthetic j:Z

.field public synthetic k:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x79

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    const/16 p2, 0x39e1

    add-int/lit8 p2, p2, 0x68

    new-instance p2, Ltx3;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p2, Ltx3;->j:Z

    iput p1, p2, Ltx3;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ltx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ltx3;->j:Z

    iget p0, p0, Ltx3;->k:F

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p1, 0x5f4b0000

    new-instance p1, Lrx3;

    invoke-direct {p1, v0, p0}, Lrx3;-><init>(ZF)V

    return-object p1
.end method
