.class public final Lbjl;
.super Lbn8;


# instance fields
.field public j:Lnil;

.field public k:Lrpt;

.field public l:Lknl;

.field public m:Lwdx;

.field public n:Lwdx;

.field public o:Lb7o;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lejl;

.field public s:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbjl;->r:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbjl;->q:Ljava/lang/Object;

    iget p1, p0, Lbjl;->s:I

    const v0, 0x79ec7483

    mul-int/lit16 v0, v0, 0x7416

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbjl;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbjl;->r:Lejl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lejl;->q(Lnil;Lrpt;ZLknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
