.class public final Lnag;
.super Lbn8;


# instance fields
.field public j:Landroid/text/SpannableStringBuilder;

.field public k:Lhag;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Liv30;

.field public q:I


# direct methods
.method public constructor <init>(Liv30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnag;->p:Liv30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnag;->o:Ljava/lang/Object;

    iget p1, p0, Lnag;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnag;->q:I

    iget-object p1, p0, Lnag;->p:Liv30;

    const/high16 v0, 0x5700000

    add-int/lit16 v0, v0, 0x3d2e

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Liv30;->f(Landroid/text/SpannableStringBuilder;Lhag;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
