.class public final Lcmw;
.super Lbn8;


# instance fields
.field public j:Lwlw;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfmw;

.field public n:I


# direct methods
.method public constructor <init>(Lfmw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcmw;->m:Lfmw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcmw;->l:Ljava/lang/Object;

    iget p1, p0, Lcmw;->n:I

    const v0, 0x4ed782b2

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x2b

    shr-int/lit8 v0, v0, 0x77

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcmw;->n:I

    iget-object p1, p0, Lcmw;->m:Lfmw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfmw;->a(Lwlw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
