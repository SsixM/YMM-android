.class public final Ld9n;
.super Lbn8;


# instance fields
.field public j:Lkr10;

.field public k:Ljava/lang/String;

.field public l:Lgsy;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Llwd;

.field public o:I


# direct methods
.method public constructor <init>(Llwd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ld9n;->n:Llwd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld9n;->m:Ljava/lang/Object;

    iget p1, p0, Ld9n;->o:I

    const/high16 v0, 0x13f00000

    mul-int/lit16 v0, v0, 0x20e1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld9n;->o:I

    iget-object p1, p0, Ld9n;->n:Llwd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llwd;->D(Lkr10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
