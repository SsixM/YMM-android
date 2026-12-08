.class public final Lej40;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfj40;

.field public l:I


# direct methods
.method public constructor <init>(Lfj40;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lej40;->k:Lfj40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lej40;->j:Ljava/lang/Object;

    iget p1, p0, Lej40;->l:I

    const v0, 0xc61ee35

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej40;->l:I

    iget-object p1, p0, Lej40;->k:Lfj40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfj40;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
