.class public final Lxg9;
.super Lbn8;


# instance fields
.field public j:Lug9;

.field public k:Landroid/view/View$OnClickListener;

.field public l:Ljava/lang/String;

.field public m:Li830;

.field public n:Li830;

.field public o:Li830;

.field public p:Lot4;

.field public q:Landroid/view/View$OnClickListener;

.field public r:Landroid/graphics/drawable/RippleDrawable;

.field public s:Z

.field public t:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lah9;

.field public x:I


# direct methods
.method public constructor <init>(Lah9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxg9;->w:Lah9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxg9;->v:Ljava/lang/Object;

    iget p1, p0, Lxg9;->x:I

    const v0, 0x5b0197b1

    rsub-int/lit8 v0, v0, 0x7d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxg9;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxg9;->w:Lah9;

    invoke-virtual {v1, p1, v0, p0}, Lah9;->b(Lug9;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
