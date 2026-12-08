.class public final Lj1x;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lpy;

.field public m:I


# direct methods
.method public constructor <init>(Lpy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj1x;->l:Lpy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj1x;->k:Ljava/lang/Object;

    iget p1, p0, Lj1x;->m:I

    const/16 v0, 0x188e

    not-int v0, v0

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj1x;->m:I

    iget-object p1, p0, Lj1x;->l:Lpy;

    invoke-virtual {p1, p0}, Lpy;->v(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
