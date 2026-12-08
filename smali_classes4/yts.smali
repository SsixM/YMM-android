.class public final Lyts;
.super Lbn8;


# instance fields
.field public j:Lq500;

.field public k:Ly7x;

.field public l:Lz6o;

.field public m:Ly7x;

.field public n:Lq500;

.field public o:Lrgz;

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmus;

.field public x:I


# direct methods
.method public constructor <init>(Lmus;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyts;->w:Lmus;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lyts;->v:Ljava/lang/Object;

    iget p1, p0, Lyts;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyts;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v6, 0x0

    iget-object v0, p0, Lyts;->w:Lmus;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lmus;->i(Lq500;JZZLy7x;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
