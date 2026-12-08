.class public final Lv2h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Ll3h;

.field public final synthetic k:D


# direct methods
.method public constructor <init>(Ll3h;DLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv2h;->j:Ll3h;

    iput-wide p2, p0, Lv2h;->k:D

    const/16 p1, 0x1a4c

    or-int/lit8 p1, p1, 0x50

    and-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    const/16 v0, 0x1ea4

    move v0, v0

    new-instance v0, Lv2h;

    iget-object v1, p0, Lv2h;->j:Ll3h;

    iget-wide v2, p0, Lv2h;->k:D

    invoke-direct {v0, v1, v2, v3, p1}, Lv2h;-><init>(Ll3h;DLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lv2h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv2h;

    nop

    const/16 p1, 0x1c07

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lz2h;

    const/high16 v0, 0x53e90000

    move v0, v0

    ushr-int/lit8 v0, v0, 0x75

    new-instance v0, Ljava/lang/Double;

    iget-wide v1, p0, Lv2h;->k:D

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    iget-object p0, p0, Lv2h;->j:Ll3h;

    invoke-direct {p1, p0, v0}, Lz2h;-><init>(Ll3h;Ljava/lang/Double;)V

    return-object p1
.end method
