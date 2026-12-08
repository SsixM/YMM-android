.class public final Lmer;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Loer;

.field public n:I


# direct methods
.method public constructor <init>(Loer;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmer;->m:Loer;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmer;->l:Ljava/lang/Object;

    iget p1, p0, Lmer;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmer;->n:I

    iget-object p1, p0, Lmer;->m:Loer;

    const/16 v0, 0x5ef2

    rsub-int/lit8 v0, v0, 0x15

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loer;->b(Luqx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
