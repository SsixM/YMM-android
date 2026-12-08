.class public final Lfr1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgr1;

.field public l:I


# direct methods
.method public constructor <init>(Lgr1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfr1;->k:Lgr1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfr1;->j:Ljava/lang/Object;

    iget p1, p0, Lfr1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfr1;->l:I

    iget-object p1, p0, Lfr1;->k:Lgr1;

    const/16 v0, 0x43e6

    mul-int/lit8 v0, v0, 0x5d

    or-int/lit8 v0, v0, 0xf

    not-int v0, v0

    const/high16 v0, 0x759d0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgr1;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
