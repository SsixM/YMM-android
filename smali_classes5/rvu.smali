.class public final Lrvu;
.super Lbn8;


# instance fields
.field public j:Louu;

.field public k:Lawu;

.field public l:Lco00;

.field public m:Ljava/util/Iterator;

.field public n:Lyvu;

.field public o:Lyvu;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lsvu;

.field public u:I


# direct methods
.method public constructor <init>(Lsvu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrvu;->t:Lsvu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrvu;->s:Ljava/lang/Object;

    iget p1, p0, Lrvu;->u:I

    const v0, 0x173b3427

    shr-int/lit8 v0, v0, 0x60

    and-int/lit8 v0, v0, 0x61

    xor-int/lit8 v0, v0, 0xf

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrvu;->u:I

    iget-object p1, p0, Lrvu;->t:Lsvu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lsvu;->a(Louu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
