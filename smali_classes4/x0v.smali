.class public final Lx0v;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly0v;

.field public l:I


# direct methods
.method public constructor <init>(Ly0v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx0v;->k:Ly0v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx0v;->j:Ljava/lang/Object;

    iget p1, p0, Lx0v;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx0v;->l:I

    iget-object p1, p0, Lx0v;->k:Ly0v;

    const/16 v0, 0x7ee3

    xor-int/lit16 v0, v0, 0x38e6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ly0v;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
