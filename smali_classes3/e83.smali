.class public final Le83;
.super Lbn8;


# instance fields
.field public j:Lkmn;

.field public k:Ls3o;

.field public l:Lthn;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln83;

.field public o:I


# direct methods
.method public constructor <init>(Ln83;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le83;->n:Ln83;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le83;->m:Ljava/lang/Object;

    iget p1, p0, Le83;->o:I

    const v0, 0x43bce617

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le83;->o:I

    iget-object p1, p0, Le83;->n:Ln83;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ln83;->b(Ln83;Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
