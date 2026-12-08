.class public final Lee20;
.super Lbn8;


# instance fields
.field public j:Leu5;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lke20;

.field public n:I


# direct methods
.method public constructor <init>(Lke20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lee20;->m:Lke20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lee20;->l:Ljava/lang/Object;

    iget p1, p0, Lee20;->n:I

    const/16 v0, 0x3f78

    rsub-int/lit8 v0, v0, 0x3b

    const v0, 0x3856229

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lee20;->n:I

    iget-object p1, p0, Lee20;->m:Lke20;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lke20;->g(Leu5;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
