.class public final Lhbo;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljbo;

.field public n:I


# direct methods
.method public constructor <init>(Ljbo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhbo;->m:Ljbo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhbo;->l:Ljava/lang/Object;

    iget p1, p0, Lhbo;->n:I

    const v0, 0x7b390702

    const v0, 0x3f6b4ddb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhbo;->n:I

    iget-object p1, p0, Lhbo;->m:Ljbo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljbo;->b(IILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
