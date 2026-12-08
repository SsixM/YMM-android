.class public final Lbj7;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lwri;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldj7;

.field public p:I


# direct methods
.method public constructor <init>(Ldj7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbj7;->o:Ldj7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbj7;->n:Ljava/lang/Object;

    iget p1, p0, Lbj7;->p:I

    const/16 v0, 0x62c7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbj7;->p:I

    iget-object p1, p0, Lbj7;->o:Ldj7;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ldj7;->a(Ldj7;Landroid/view/ScrollCaptureSession;Lwri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
