.class public final Lv9v;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Set;

.field public l:Lj5x;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lw9v;

.field public s:I


# direct methods
.method public constructor <init>(Lw9v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv9v;->r:Lw9v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv9v;->q:Ljava/lang/Object;

    iget p1, p0, Lv9v;->s:I

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x41

    rsub-int/lit8 v0, v0, 0x1

    const/4 v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv9v;->s:I

    iget-object p1, p0, Lv9v;->r:Lw9v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lw9v;->a(Ljava/lang/String;Ljava/util/Set;Lj5x;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
