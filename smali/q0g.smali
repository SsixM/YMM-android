.class public final Lq0g;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr0g;

.field public m:I


# direct methods
.method public constructor <init>(Lr0g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq0g;->l:Lr0g;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq0g;->k:Ljava/lang/Object;

    iget p1, p0, Lq0g;->m:I

    const v0, 0x4df9a915    # 5.2357597E8f

    rsub-int/lit8 v0, v0, 0x25

    mul-int/lit16 v0, v0, 0x55a7

    const/16 v0, 0x48bf

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0g;->m:I

    iget-object p1, p0, Lq0g;->l:Lr0g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr0g;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
