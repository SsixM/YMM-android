.class public final Lzqu;
.super Lbn8;


# instance fields
.field public j:Lfn;

.field public k:Ljava/lang/Object;

.field public l:Lz6o;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Laru;

.field public p:I


# direct methods
.method public constructor <init>(Laru;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzqu;->o:Laru;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzqu;->n:Ljava/lang/Object;

    iget p1, p0, Lzqu;->p:I

    const v0, 0x448dcfc5

    mul-int/lit8 v0, v0, 0x43

    or-int/lit8 v0, v0, 0x69

    or-int/lit16 v0, v0, 0x5ae2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzqu;->p:I

    iget-object p1, p0, Lzqu;->o:Laru;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Laru;->a(Lfn;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
