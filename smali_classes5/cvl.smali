.class public final Lcvl;
.super Lbn8;


# instance fields
.field public j:Lvul;

.field public k:Lknl;

.field public l:Ldtt;

.field public m:Ldtt;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lgvl;

.field public q:I


# direct methods
.method public constructor <init>(Lgvl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcvl;->p:Lgvl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcvl;->o:Ljava/lang/Object;

    iget p1, p0, Lcvl;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcvl;->q:I

    iget-object p1, p0, Lcvl;->p:Lgvl;

    const/16 v0, 0x3afd

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgvl;->l(Lvul;Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
