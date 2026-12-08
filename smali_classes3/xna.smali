.class public final Lxna;
.super Lbn8;


# instance fields
.field public j:Lkmn;

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/List;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lboa;

.field public o:I


# direct methods
.method public constructor <init>(Lboa;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxna;->n:Lboa;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxna;->m:Ljava/lang/Object;

    iget p1, p0, Lxna;->o:I

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxna;->o:I

    iget-object p1, p0, Lxna;->n:Lboa;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lboa;->a(Lboa;Lkmn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
