.class public final Ljrt;
.super Lbn8;


# instance fields
.field public j:Landroid/net/Uri;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkrt;

.field public m:I


# direct methods
.method public constructor <init>(Lkrt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljrt;->l:Lkrt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljrt;->k:Ljava/lang/Object;

    iget p1, p0, Ljrt;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljrt;->m:I

    iget-object p1, p0, Ljrt;->l:Lkrt;

    const v0, 0x623bc342

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lkrt;->b(Lkrt;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
