.class public final Li13;
.super Lbn8;


# instance fields
.field public j:Laww;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh13;

.field public m:I


# direct methods
.method public constructor <init>(Lh13;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li13;->l:Lh13;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li13;->k:Ljava/lang/Object;

    iget p1, p0, Li13;->m:I

    const v0, 0x48fa165e

    mul-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x10

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li13;->m:I

    iget-object p1, p0, Li13;->l:Lh13;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh13;->b(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
