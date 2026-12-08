.class public final Ldhl;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lxq8;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfhl;

.field public o:I


# direct methods
.method public constructor <init>(Lfhl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldhl;->n:Lfhl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldhl;->m:Ljava/lang/Object;

    iget p1, p0, Ldhl;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldhl;->o:I

    const/4 p1, 0x0

    const/16 v0, 0x59a4

    const/4 v0, 0x5

    const/4 v0, 0x0

    iget-object v1, p0, Ldhl;->n:Lfhl;

    invoke-static {v1, p1, v0, p0}, Lfhl;->a(Lfhl;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
