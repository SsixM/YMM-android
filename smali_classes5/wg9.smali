.class public final Lwg9;
.super Lbn8;


# instance fields
.field public j:Lqg9;

.field public k:Landroid/view/View$OnClickListener;

.field public l:Ljava/lang/String;

.field public m:Landroid/graphics/drawable/RippleDrawable;

.field public n:Li830;

.field public o:Li830;

.field public p:Landroid/view/View$OnClickListener;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lah9;

.field public t:I


# direct methods
.method public constructor <init>(Lah9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwg9;->s:Lah9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwg9;->r:Ljava/lang/Object;

    iget p1, p0, Lwg9;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwg9;->t:I

    iget-object p1, p0, Lwg9;->s:Lah9;

    const/16 v0, 0x64c5

    move v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x3a

    const/16 v0, 0x2a73

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lah9;->a(Lqg9;Lkg9;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
