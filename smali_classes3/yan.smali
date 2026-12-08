.class public final Lyan;
.super Lbn8;


# instance fields
.field public j:Ll47;

.field public k:Lcqf;

.field public l:Lxvp;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfbn;

.field public o:I


# direct methods
.method public constructor <init>(Lfbn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyan;->n:Lfbn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyan;->m:Ljava/lang/Object;

    iget p1, p0, Lyan;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyan;->o:I

    iget-object p1, p0, Lyan;->n:Lfbn;

    const/16 v0, 0x2bd6

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lfbn;->r(Lfbn;Ll47;Lcqf;Lxvp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
