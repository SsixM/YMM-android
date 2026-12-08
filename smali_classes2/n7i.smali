.class public final Ln7i;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lwdx;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls7i;

.field public n:I


# direct methods
.method public constructor <init>(Ls7i;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln7i;->m:Ls7i;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln7i;->l:Ljava/lang/Object;

    iget p1, p0, Ln7i;->n:I

    const v0, 0x6671f4ba

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln7i;->n:I

    iget-object p1, p0, Ln7i;->m:Ls7i;

    invoke-virtual {p1, p0}, Ls7i;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
