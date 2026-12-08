.class public final Lxl20;
.super Lp360;


# instance fields
.field public final k:Liyz;

.field public final l:Liyz;

.field public final m:Lq6x;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lp360;-><init>()V

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Lxl20;->k:Liyz;

    iput-object v0, p0, Lxl20;->l:Liyz;

    sget-object v0, Lkni;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lgn1;

    const/16 v1, 0xfe2

    rsub-int v1, v1, 0x105

    xor-int/lit8 v1, v1, 0x63

    const/high16 v1, 0x322e0000

    const/4 v1, 0x2

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object v0

    new-instance v1, Ln3i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v3, v2}, Ln3i;-><init>(Lp360;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ll1g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ll1g;-><init>(Lqzf;Lohg;I)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v3, Lua00;->a:Lby80;

    invoke-static {v2, v0, v3, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lxl20;->m:Lq6x;

    return-void
.end method
