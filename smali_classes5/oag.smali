.class public final Loag;
.super Lbn8;


# instance fields
.field public j:Lgag;

.field public k:Landroid/text/SpannableStringBuilder;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Liv30;

.field public n:I


# direct methods
.method public constructor <init>(Liv30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loag;->m:Liv30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loag;->l:Ljava/lang/Object;

    iget p1, p0, Loag;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loag;->n:I

    iget-object p1, p0, Loag;->m:Liv30;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x2e

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Liv30;->g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lgag;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
