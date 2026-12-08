.class public final Lnuf;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lpjd;


# direct methods
.method public constructor <init>(Lpjd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnuf;->l:Lpjd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnuf;->j:Ljava/lang/Object;

    iget p1, p0, Lnuf;->k:I

    const v0, 0x36045660

    and-int/lit16 v0, v0, 0x6f22

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnuf;->k:I

    iget-object p1, p0, Lnuf;->l:Lpjd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpjd;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
