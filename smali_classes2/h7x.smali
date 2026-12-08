.class public final Lh7x;
.super Lbn8;


# instance fields
.field public j:Li7x;

.field public k:Lfrx;

.field public l:Ly8i;

.field public m:Lkpe;

.field public n:Landroid/graphics/Bitmap;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li7x;

.field public q:I


# direct methods
.method public constructor <init>(Li7x;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh7x;->p:Li7x;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh7x;->o:Ljava/lang/Object;

    iget p1, p0, Lh7x;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh7x;->q:I

    const/4 p1, 0x0

    nop

    const v0, 0xa76803a

    mul-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x0

    iget-object v1, p0, Lh7x;->p:Li7x;

    invoke-static {v1, p1, v0, p0}, Li7x;->e(Li7x;Ly8i;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
