.class public final Llmv;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lmh20;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpmv;

.field public n:I


# direct methods
.method public constructor <init>(Lpmv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llmv;->m:Lpmv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llmv;->l:Ljava/lang/Object;

    iget p1, p0, Llmv;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llmv;->n:I

    iget-object p1, p0, Llmv;->m:Lpmv;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x6e

    ushr-int/lit8 v0, v0, 0x37

    add-int/lit16 v0, v0, 0x6171

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lpmv;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
