.class public final Lyp3;
.super Lbn8;


# instance fields
.field public j:Lrft;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Laq3;

.field public m:I


# direct methods
.method public constructor <init>(Laq3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyp3;->l:Laq3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyp3;->k:Ljava/lang/Object;

    iget p1, p0, Lyp3;->m:I

    const v0, 0x28fc43df

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyp3;->m:I

    iget-object p1, p0, Lyp3;->l:Laq3;

    invoke-static {p1, p0}, Laq3;->c(Laq3;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
