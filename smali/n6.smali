.class public final Ln6;
.super Lbn8;


# instance fields
.field public j:Lwfy;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo6;

.field public m:I


# direct methods
.method public constructor <init>(Lo6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln6;->l:Lo6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln6;->k:Ljava/lang/Object;

    iget p1, p0, Ln6;->m:I

    const/4 v0, 0x7

    rsub-int v0, v0, 0x3964

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln6;->m:I

    iget-object p1, p0, Ln6;->l:Lo6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
