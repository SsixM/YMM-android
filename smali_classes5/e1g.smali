.class public final Le1g;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf1g;

.field public l:I


# direct methods
.method public constructor <init>(Lf1g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le1g;->k:Lf1g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le1g;->j:Ljava/lang/Object;

    iget p1, p0, Le1g;->l:I

    const/4 v0, 0x4

    not-int v0, v0

    const v0, 0x66e02bd5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le1g;->l:I

    iget-object p1, p0, Le1g;->k:Lf1g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf1g;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
