.class public final Ll4h;
.super Lbn8;


# instance fields
.field public j:Lto5;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Lmq4;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ln4h;

.field public o:I


# direct methods
.method public constructor <init>(Ln4h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll4h;->n:Ln4h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll4h;->m:Ljava/lang/Object;

    iget p1, p0, Ll4h;->o:I

    const/high16 v0, 0x33130000

    and-int/lit16 v0, v0, 0x1c20

    const/16 v0, 0x1df2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll4h;->o:I

    iget-object p1, p0, Ll4h;->n:Ln4h;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ln4h;->b(Ln4h;Ltq4;Lk79;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
