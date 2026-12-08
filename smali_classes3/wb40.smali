.class public final Lwb40;
.super Lbn8;


# instance fields
.field public j:Lz7d;

.field public k:Lfek;

.field public l:Lxmk;

.field public m:Lxmk;

.field public n:Z

.field public o:Z

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lyb40;

.field public s:I


# direct methods
.method public constructor <init>(Lyb40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwb40;->r:Lyb40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwb40;->q:Ljava/lang/Object;

    iget p1, p0, Lwb40;->s:I

    const/16 v0, 0x40e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb40;->s:I

    iget-object p1, p0, Lwb40;->r:Lyb40;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lyb40;->a(Lyb40;Lz7d;Lfek;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
