.class public final Lpag;
.super Lbn8;


# instance fields
.field public j:Landroid/text/SpannableStringBuilder;

.field public k:Ljava/util/Iterator;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Liv30;

.field public n:I


# direct methods
.method public constructor <init>(Liv30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpag;->m:Liv30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpag;->l:Ljava/lang/Object;

    iget p1, p0, Lpag;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpag;->n:I

    iget-object p1, p0, Lpag;->m:Liv30;

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x7d

    shr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liv30;->t(Lmag;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
