.class public final Lw5h;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lrog;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmaz;

.field public o:I


# direct methods
.method public constructor <init>(Lmaz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw5h;->n:Lmaz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw5h;->m:Ljava/lang/Object;

    iget p1, p0, Lw5h;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw5h;->o:I

    iget-object p1, p0, Lw5h;->n:Lmaz;

    const/16 v0, 0x4063

    rsub-int/lit8 v0, v0, 0x15

    const/high16 v0, 0x43880000    # 272.0f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmaz;->l(Ljava/lang/String;Lrog;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
