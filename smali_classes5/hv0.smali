.class public final Lhv0;
.super Lbn8;


# instance fields
.field public j:Lp760;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:Lv4x;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lp760;

.field public p:I


# direct methods
.method public constructor <init>(Lp760;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhv0;->o:Lp760;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhv0;->n:Ljava/lang/Object;

    iget p1, p0, Lhv0;->p:I

    const/high16 v0, 0x641e0000

    xor-int/lit8 v0, v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhv0;->p:I

    iget-object p1, p0, Lhv0;->o:Lp760;

    invoke-virtual {p1, p0}, Lp760;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
