.class public final Lq7f;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr7f;

.field public l:I


# direct methods
.method public constructor <init>(Lr7f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq7f;->k:Lr7f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq7f;->j:Ljava/lang/Object;

    iget p1, p0, Lq7f;->l:I

    const/high16 v0, 0x48d10000    # 428032.0f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq7f;->l:I

    iget-object p1, p0, Lq7f;->k:Lr7f;

    invoke-static {p1, p0}, Lr7f;->c(Lr7f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
