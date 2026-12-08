.class public final Ls5s;
.super Lbn8;


# instance fields
.field public j:Ljt10;

.field public k:Lv7s;

.field public l:Lx850;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lt5s;

.field public o:I


# direct methods
.method public constructor <init>(Lt5s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls5s;->n:Lt5s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls5s;->m:Ljava/lang/Object;

    iget p1, p0, Ls5s;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls5s;->o:I

    iget-object p1, p0, Ls5s;->n:Lt5s;

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lt5s;->a(Ljt10;Lv7s;Lx850;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
