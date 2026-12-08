.class public final Lg1;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:Ll1;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Li1;

.field public n:I


# direct methods
.method public constructor <init>(Li1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg1;->m:Li1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg1;->l:Ljava/lang/Object;

    iget p1, p0, Lg1;->n:I

    const/high16 v0, 0x1570000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg1;->n:I

    iget-object p1, p0, Lg1;->m:Li1;

    invoke-static {p1, p0}, Li1;->a(Li1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
