.class public final Lcnx;
.super Lbn8;


# instance fields
.field public j:Ljnx;

.field public k:Ljava/lang/Object;

.field public l:Linx;

.field public m:Lz6o;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljnx;

.field public p:I


# direct methods
.method public constructor <init>(Ljnx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcnx;->o:Ljnx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcnx;->n:Ljava/lang/Object;

    iget p1, p0, Lcnx;->p:I

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x66a5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcnx;->p:I

    iget-object p1, p0, Lcnx;->o:Ljnx;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ljnx;->b(Ljnx;Linx;Linx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
