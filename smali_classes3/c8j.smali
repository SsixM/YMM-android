.class public final Lc8j;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ld8j;

.field public m:I


# direct methods
.method public constructor <init>(Ld8j;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc8j;->l:Ld8j;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc8j;->k:Ljava/lang/Object;

    iget p1, p0, Lc8j;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc8j;->m:I

    iget-object p1, p0, Lc8j;->l:Ld8j;

    const/16 v0, 0x3ebe

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld8j;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
