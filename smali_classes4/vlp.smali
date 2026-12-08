.class public final Lvlp;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lto60;

.field public l:Lrlp;

.field public m:[I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lxlp;

.field public p:I


# direct methods
.method public constructor <init>(Lxlp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvlp;->o:Lxlp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvlp;->n:Ljava/lang/Object;

    iget p1, p0, Lvlp;->p:I

    const/high16 v0, 0x1d6d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvlp;->p:I

    iget-object p1, p0, Lvlp;->o:Lxlp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxlp;->e(Ljava/lang/String;Lto60;Lrlp;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
