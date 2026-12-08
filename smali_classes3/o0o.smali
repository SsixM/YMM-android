.class public final Lo0o;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lyq8;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Lazn;

.field public o:Ljava/util/Collection;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lp0o;

.field public x:I


# direct methods
.method public constructor <init>(Lp0o;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo0o;->w:Lp0o;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo0o;->v:Ljava/lang/Object;

    iget p1, p0, Lo0o;->x:I

    const/16 v0, 0x682

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo0o;->x:I

    iget-object p1, p0, Lo0o;->w:Lp0o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp0o;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
