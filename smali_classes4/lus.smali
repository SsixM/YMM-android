.class public final Llus;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmus;

.field public o:I


# direct methods
.method public constructor <init>(Lmus;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llus;->n:Lmus;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llus;->m:Ljava/lang/Object;

    iget p1, p0, Llus;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llus;->o:I

    iget-object p1, p0, Llus;->n:Lmus;

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x2af8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmus;->r(ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
