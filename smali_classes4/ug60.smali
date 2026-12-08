.class public final Lug60;
.super Lbn8;


# instance fields
.field public j:Lo7y;

.field public k:Ll940;

.field public l:Ll2p;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ll91;

.field public o:I


# direct methods
.method public constructor <init>(Ll91;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lug60;->n:Ll91;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lug60;->m:Ljava/lang/Object;

    iget p1, p0, Lug60;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lug60;->o:I

    iget-object p1, p0, Lug60;->n:Ll91;

    const/4 v0, 0x5

    move v0, v0

    add-int/lit8 v0, v0, 0x22

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ll91;->w(Lo7y;Ll940;Ll2p;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
