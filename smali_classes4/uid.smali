.class public final Luid;
.super Lbn8;


# instance fields
.field public j:Lw3x;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvid;

.field public q:I


# direct methods
.method public constructor <init>(Lvid;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luid;->p:Lvid;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Luid;->o:Ljava/lang/Object;

    iget p1, p0, Luid;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luid;->q:I

    const/16 v5, 0x1aa2

    rsub-int v5, v5, 0x4b29

    mul-int/lit8 v5, v5, 0x77

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luid;->p:Lvid;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lvid;->a(Lbn8;Lw3x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
