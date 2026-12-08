.class public final Lyil;
.super Lbn8;


# instance fields
.field public j:Lnil;

.field public k:Lrpt;

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lejl;

.field public p:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyil;->o:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lyil;->n:Ljava/lang/Object;

    iget p1, p0, Lyil;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyil;->p:I

    const/4 v3, 0x0

    const/16 v4, 0x9d7

    ushr-int/lit8 v4, v4, 0xb

    not-int v4, v4

    or-int/lit16 v4, v4, 0x5da1

    const/4 v4, 0x0

    iget-object v0, p0, Lyil;->o:Lejl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lejl;->c(Lejl;Lnil;Lrpt;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
