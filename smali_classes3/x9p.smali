.class public final Lx9p;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ly9p;

.field public q:I


# direct methods
.method public constructor <init>(Ly9p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx9p;->p:Ly9p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx9p;->o:Ljava/lang/Object;

    iget p1, p0, Lx9p;->q:I

    const v0, 0x7acf6cda

    ushr-int/lit8 v0, v0, 0x19

    const v0, 0x108226d1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx9p;->q:I

    iget-object p1, p0, Lx9p;->p:Ly9p;

    invoke-static {p1, p0}, Ly9p;->a(Ly9p;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
