.class public final Lztg;
.super Lbn8;


# instance fields
.field public j:Lo540;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Laug;

.field public q:I


# direct methods
.method public constructor <init>(Laug;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lztg;->p:Laug;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lztg;->o:Ljava/lang/Object;

    iget p1, p0, Lztg;->q:I

    const v0, 0x140b2f4e

    xor-int/lit8 v0, v0, 0x58

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lztg;->q:I

    iget-object p1, p0, Lztg;->p:Laug;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Laug;->a(Lo540;Lpew;Lln2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
