.class public final Lqk90;
.super Lbn8;


# instance fields
.field public j:Lw800;

.field public k:Lb7o;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrk90;

.field public n:I


# direct methods
.method public constructor <init>(Lrk90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqk90;->m:Lrk90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqk90;->l:Ljava/lang/Object;

    iget p1, p0, Lqk90;->n:I

    const v0, 0x16ee451a

    rsub-int/lit8 v0, v0, 0x2a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk90;->n:I

    iget-object p1, p0, Lqk90;->m:Lrk90;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrk90;->z(Lw800;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
