.class public final Leb90;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Le490;


# direct methods
.method public constructor <init>(Le490;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb90;->l:Le490;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leb90;->j:Ljava/lang/Object;

    iget p1, p0, Leb90;->k:I

    const v0, 0x767190

    and-int/lit8 v0, v0, 0x3c

    nop

    xor-int/lit8 v0, v0, 0x8

    mul-int/lit16 v0, v0, 0x652d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb90;->k:I

    iget-object p1, p0, Leb90;->l:Le490;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le490;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
