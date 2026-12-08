.class public final Lyol;
.super Lbn8;


# instance fields
.field public j:Lvol;

.field public k:Ljava/lang/Long;

.field public l:Lost;

.field public m:Lz6o;

.field public n:J

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ldpl;

.field public r:I


# direct methods
.method public constructor <init>(Ldpl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyol;->q:Ldpl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyol;->p:Ljava/lang/Object;

    iget p1, p0, Lyol;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyol;->r:I

    iget-object p1, p0, Lyol;->q:Ldpl;

    nop

    const v0, 0x64130feb

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldpl;->h(Lvol;Lfol;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
