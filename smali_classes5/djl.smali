.class public final Ldjl;
.super Lbn8;


# instance fields
.field public j:Lmtl;

.field public k:Laex;

.field public l:Laex;

.field public m:Lb7o;

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lejl;

.field public q:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldjl;->p:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldjl;->o:Ljava/lang/Object;

    iget p1, p0, Ldjl;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldjl;->q:I

    iget-object p1, p0, Ldjl;->p:Lejl;

    const/high16 v0, 0x484b0000    # 207872.0f

    and-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lejl;->s(Lmtl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
