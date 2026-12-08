.class public final Lq8s;
.super Lbn8;


# instance fields
.field public j:Lw250;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr8s;

.field public n:I


# direct methods
.method public constructor <init>(Lr8s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq8s;->m:Lr8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq8s;->l:Ljava/lang/Object;

    iget p1, p0, Lq8s;->n:I

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x23

    not-int v0, v0

    neg-int v0, v0

    const/high16 v0, 0x3acf0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq8s;->n:I

    iget-object p1, p0, Lq8s;->m:Lr8s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr8s;->n(Lw250;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
