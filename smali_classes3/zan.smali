.class public final Lzan;
.super Lbn8;


# instance fields
.field public j:Lwvp;

.field public k:Lf47;

.field public l:Lf47;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfbn;

.field public o:I


# direct methods
.method public constructor <init>(Lfbn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzan;->n:Lfbn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzan;->m:Ljava/lang/Object;

    iget p1, p0, Lzan;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzan;->o:I

    iget-object p1, p0, Lzan;->n:Lfbn;

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x72f5

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lfbn;->s(Lfbn;Le5e;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
