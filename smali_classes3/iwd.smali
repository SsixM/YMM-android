.class public final Liwd;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljwd;

.field public m:I


# direct methods
.method public constructor <init>(Ljwd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Liwd;->l:Ljwd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Liwd;->k:Ljava/lang/Object;

    iget p1, p0, Liwd;->m:I

    const/16 v0, 0x5ba2

    move v0, v0

    or-int/lit8 v0, v0, 0x1a

    nop

    rsub-int/lit8 v0, v0, 0x43

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liwd;->m:I

    iget-object p1, p0, Liwd;->l:Ljwd;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ljwd;->G0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
