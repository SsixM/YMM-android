.class public final Lowy;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpwy;

.field public l:I


# direct methods
.method public constructor <init>(Lpwy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lowy;->k:Lpwy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lowy;->j:Ljava/lang/Object;

    iget p1, p0, Lowy;->l:I

    const/high16 v0, 0x74610000

    and-int/lit16 v0, v0, 0x6867

    nop

    and-int/lit8 v0, v0, 0x57

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lowy;->l:I

    iget-object p1, p0, Lowy;->k:Lpwy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpwy;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
