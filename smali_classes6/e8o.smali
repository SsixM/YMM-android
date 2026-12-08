.class public final Le8o;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Lx1n;


# direct methods
.method public constructor <init>(Lx1n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le8o;->l:Lx1n;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le8o;->j:Ljava/lang/Object;

    iget p1, p0, Le8o;->k:I

    const/high16 v0, 0x5bce0000

    mul-int/lit16 v0, v0, 0x48c4

    rsub-int/lit8 v0, v0, 0x13

    ushr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le8o;->k:I

    iget-object p1, p0, Le8o;->l:Lx1n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx1n;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
