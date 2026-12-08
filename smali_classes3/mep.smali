.class public final Lmep;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnep;

.field public m:I


# direct methods
.method public constructor <init>(Lnep;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmep;->l:Lnep;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmep;->k:Ljava/lang/Object;

    iget p1, p0, Lmep;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmep;->m:I

    const-wide/16 v2, 0x0

    const/high16 v4, 0x79990000

    ushr-int/lit8 v4, v4, 0x43

    const/4 v4, 0x0

    iget-object v0, p0, Lmep;->l:Lnep;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnep;->b(Lcfn;JLsjn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
