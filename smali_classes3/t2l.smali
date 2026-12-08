.class public final Lt2l;
.super Lbn8;


# instance fields
.field public j:Lqjl;

.field public k:Lpl30;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llwd;

.field public n:I


# direct methods
.method public constructor <init>(Llwd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt2l;->m:Llwd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt2l;->l:Ljava/lang/Object;

    iget p1, p0, Lt2l;->n:I

    const/16 v0, 0x3d4e

    not-int v0, v0

    mul-int/lit16 v0, v0, 0xabd

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt2l;->n:I

    iget-object p1, p0, Lt2l;->m:Llwd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llwd;->K(Ljava/lang/String;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
