.class public final Ljy9;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public k:[Ljava/lang/Object;

.field public l:Laex;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lny9;

.field public r:I


# direct methods
.method public constructor <init>(Lny9;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljy9;->q:Lny9;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljy9;->p:Ljava/lang/Object;

    iget p1, p0, Ljy9;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljy9;->r:I

    iget-object p1, p0, Ljy9;->q:Lny9;

    const/16 v0, 0x5c36

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lny9;->b(Lsx9;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
