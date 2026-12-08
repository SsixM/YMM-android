.class public final Ltt2;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldu2;

.field public m:I


# direct methods
.method public constructor <init>(Ldu2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltt2;->l:Ldu2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltt2;->k:Ljava/lang/Object;

    iget p1, p0, Ltt2;->m:I

    const/4 v0, 0x4

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x43

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltt2;->m:I

    iget-object p1, p0, Ltt2;->l:Ldu2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldu2;->d(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
