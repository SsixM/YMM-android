.class public final Lh350;
.super Lbn8;


# instance fields
.field public j:Lkmn;

.field public k:Lmfn;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ls3o;

.field public p:Lthn;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Li350;

.field public t:I


# direct methods
.method public constructor <init>(Li350;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh350;->s:Li350;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh350;->r:Ljava/lang/Object;

    iget p1, p0, Lh350;->t:I

    const v0, 0x519d0abc

    and-int/lit8 v0, v0, 0x47

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh350;->t:I

    iget-object p1, p0, Lh350;->s:Li350;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Li350;->a(Li350;Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
