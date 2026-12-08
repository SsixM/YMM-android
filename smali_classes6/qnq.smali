.class public final Lqnq;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrnq;

.field public l:I


# direct methods
.method public constructor <init>(Lrnq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqnq;->k:Lrnq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqnq;->j:Ljava/lang/Object;

    iget p1, p0, Lqnq;->l:I

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqnq;->l:I

    iget-object p1, p0, Lqnq;->k:Lrnq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrnq;->a(Lcom/google/firebase/messaging/RemoteMessage;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
