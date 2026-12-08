.class public final Lr8h;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:[I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt8h;

.field public p:I


# direct methods
.method public constructor <init>(Lt8h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr8h;->o:Lt8h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr8h;->n:Ljava/lang/Object;

    iget p1, p0, Lr8h;->p:I

    const/4 v0, 0x4

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr8h;->p:I

    iget-object p1, p0, Lr8h;->o:Lt8h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lt8h;->a(Lrv8;Landroid/content/Context;[ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
