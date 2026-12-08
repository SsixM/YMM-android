.class public final Lgij;
.super Lbn8;


# instance fields
.field public j:Lox9;

.field public k:Ly;

.field public l:Ljava/util/LinkedHashMap;

.field public m:Ljava/lang/String;

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ly;

.field public q:I


# direct methods
.method public constructor <init>(Ly;Ldm3;)V
    .locals 0

    iput-object p1, p0, Lgij;->p:Ly;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgij;->o:Ljava/lang/Object;

    iget p1, p0, Lgij;->q:I

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgij;->q:I

    iget-object p1, p0, Lgij;->p:Ly;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly;->a(Ly;Lox9;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
