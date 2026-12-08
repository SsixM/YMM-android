.class public final La2d;
.super Lbn8;


# instance fields
.field public j:Lb3d;

.field public k:Lczc;

.field public l:Leba;

.field public m:Lc2d;

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lg2d;

.field public s:I


# direct methods
.method public constructor <init>(Lg2d;Lbn8;)V
    .locals 0

    iput-object p1, p0, La2d;->r:Lg2d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, La2d;->q:Ljava/lang/Object;

    iget p1, p0, La2d;->s:I

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x7a

    xor-int/lit8 v0, v0, 0x58

    not-int v0, v0

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La2d;->s:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, La2d;->r:Lg2d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lg2d;->d(Llw10;Lb3d;Ljava/util/List;ZZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
