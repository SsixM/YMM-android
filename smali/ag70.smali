.class public final Lag70;
.super Lbn8;


# instance fields
.field public j:Lb5x;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljg70;

.field public n:I


# direct methods
.method public constructor <init>(Ljg70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lag70;->m:Ljg70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lag70;->l:Ljava/lang/Object;

    iget p1, p0, Lag70;->n:I

    const/4 v0, 0x5

    not-int v0, v0

    const/16 v0, 0x2636

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lag70;->n:I

    iget-object p1, p0, Lag70;->m:Ljg70;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljg70;->a(Ljg70;Lb5x;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
