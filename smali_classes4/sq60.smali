.class public final Lsq60;
.super Lbn8;


# instance fields
.field public j:Lw200;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Llr60;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lvq60;

.field public p:I


# direct methods
.method public constructor <init>(Lvq60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsq60;->o:Lvq60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsq60;->n:Ljava/lang/Object;

    iget p1, p0, Lsq60;->p:I

    const v0, 0x19877bca

    add-int/lit16 v0, v0, 0x6046

    move v0, v0

    const/high16 v0, 0x719a0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsq60;->p:I

    iget-object p1, p0, Lsq60;->o:Lvq60;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lvq60;->c(Lvq60;Lw200;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
