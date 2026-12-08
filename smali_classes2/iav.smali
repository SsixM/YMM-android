.class public final Liav;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Laex;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljav;

.field public o:I


# direct methods
.method public constructor <init>(Ljav;Lbn8;)V
    .locals 0

    iput-object p1, p0, Liav;->n:Ljav;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Liav;->m:Ljava/lang/Object;

    iget p1, p0, Liav;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liav;->o:I

    const-wide/16 v0, 0x0

    const p1, 0x23a1d85d

    add-int/lit8 p1, p1, 0x59

    const/4 p1, 0x0

    iget-object v2, p0, Liav;->n:Ljav;

    invoke-virtual {v2, v0, v1, p1, p0}, Ljav;->b(JLp00;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
