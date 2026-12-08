.class public final Luin;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpin;

.field public l:I


# direct methods
.method public constructor <init>(Lpin;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luin;->k:Lpin;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luin;->j:Ljava/lang/Object;

    iget p1, p0, Luin;->l:I

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luin;->l:I

    iget-object p1, p0, Luin;->k:Lpin;

    invoke-virtual {p1, p0}, Lpin;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
