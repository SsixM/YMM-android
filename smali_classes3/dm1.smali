.class public final Ldm1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lem1;

.field public o:I


# direct methods
.method public constructor <init>(Lem1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldm1;->n:Lem1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldm1;->m:Ljava/lang/Object;

    iget p1, p0, Ldm1;->o:I

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x1e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldm1;->o:I

    iget-object p1, p0, Ldm1;->n:Lem1;

    invoke-static {p1, p0}, Lem1;->a(Lem1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
