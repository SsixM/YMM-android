.class public final Lay1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:La00;


# direct methods
.method public constructor <init>(La00;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lay1;->l:La00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lay1;->j:Ljava/lang/Object;

    iget p1, p0, Lay1;->k:I

    const/16 v0, 0x2c17

    add-int/lit16 v0, v0, 0x4ae0

    shl-int/lit8 v0, v0, 0x2

    const v0, 0x14490083

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lay1;->k:I

    iget-object p1, p0, Lay1;->l:La00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La00;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
