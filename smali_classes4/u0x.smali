.class public final Lu0x;
.super Lbn8;


# instance fields
.field public j:Lm2p;

.field public k:Ljava/lang/String;

.field public l:Lra40;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lpy;

.field public o:I


# direct methods
.method public constructor <init>(Lpy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu0x;->n:Lpy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu0x;->m:Ljava/lang/Object;

    iget p1, p0, Lu0x;->o:I

    const v0, 0x4c084e52    # 3.5731784E7f

    shl-int/lit8 v0, v0, 0x58

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0x;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lu0x;->n:Lpy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpy;->b(Lpy;Lm2p;Lbv50;Ljava/lang/String;Lra40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
