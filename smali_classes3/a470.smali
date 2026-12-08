.class public final La470;
.super Lbn8;


# instance fields
.field public j:Ly370;

.field public k:Ljava/util/Map;

.field public l:Lgvw;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Lxq8;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Le470;

.field public s:I


# direct methods
.method public constructor <init>(Le470;Lbn8;)V
    .locals 0

    iput-object p1, p0, La470;->r:Le470;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La470;->q:Ljava/lang/Object;

    iget p1, p0, La470;->s:I

    const/16 v0, 0x4fc5

    xor-int/lit8 v0, v0, 0x6b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La470;->s:I

    iget-object p1, p0, La470;->r:Le470;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Le470;->b(Le470;Ly370;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
