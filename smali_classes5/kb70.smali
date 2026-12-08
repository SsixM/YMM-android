.class public final Lkb70;
.super Lbn8;


# instance fields
.field public j:Lcb70;

.field public k:Lzdx;

.field public l:Laex;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llb70;

.field public w:I


# direct methods
.method public constructor <init>(Llb70;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb70;->v:Llb70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkb70;->u:Ljava/lang/Object;

    iget p1, p0, Lkb70;->w:I

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x5d6a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkb70;->w:I

    iget-object p1, p0, Lkb70;->v:Llb70;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llb70;->a(Llb70;Lcb70;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
