.class public final Lkda;
.super Lbn8;


# instance fields
.field public j:I

.field public k:I

.field public l:Lz6o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsda;

.field public o:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkda;->n:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkda;->m:Ljava/lang/Object;

    iget p1, p0, Lkda;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkda;->o:I

    iget-object p1, p0, Lkda;->n:Lsda;

    const v0, 0x79b18d42

    add-int/lit8 v0, v0, 0x18

    shr-int/lit8 v0, v0, 0x4d

    add-int/lit8 v0, v0, 0x42

    const/16 v0, 0x43fe

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsda;->n(ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
