.class public final Lfe20;
.super Lbn8;


# instance fields
.field public j:Lxja;

.field public k:Lme20;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lke20;

.field public p:I


# direct methods
.method public constructor <init>(Lke20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfe20;->o:Lke20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lfe20;->n:Ljava/lang/Object;

    iget p1, p0, Lfe20;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfe20;->p:I

    const/4 v3, 0x0

    const/high16 v4, 0x44130000    # 588.0f

    ushr-int/lit8 v4, v4, 0x40

    const/4 v4, 0x0

    iget-object v0, p0, Lfe20;->o:Lke20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lke20;->a(Lxja;Lme20;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
