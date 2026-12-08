.class public final Lf50;
.super Lbn8;


# instance fields
.field public j:Lfvy;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh50;

.field public m:I


# direct methods
.method public constructor <init>(Lh50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf50;->l:Lh50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf50;->k:Ljava/lang/Object;

    iget p1, p0, Lf50;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf50;->m:I

    iget-object p1, p0, Lf50;->l:Lh50;

    const/16 v0, 0x4e65

    xor-int/lit8 v0, v0, 0x15

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x4583

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh50;->a(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
