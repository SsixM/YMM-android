.class public final Leb70;
.super Lbn8;


# instance fields
.field public j:Lcb70;

.field public k:Lxr2;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llb70;

.field public o:I


# direct methods
.method public constructor <init>(Llb70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leb70;->n:Llb70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leb70;->m:Ljava/lang/Object;

    iget p1, p0, Leb70;->o:I

    const/4 v0, 0x4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb70;->o:I

    iget-object p1, p0, Leb70;->n:Llb70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llb70;->b(Lcb70;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
