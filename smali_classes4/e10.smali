.class public final Le10;
.super Lbn8;


# instance fields
.field public j:Ljava/util/LinkedHashMap;

.field public k:Lx20;

.field public l:Ljava/lang/String;

.field public m:Li10;

.field public n:Ljava/util/ArrayList;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li10;

.field public q:I


# direct methods
.method public constructor <init>(Li10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le10;->p:Li10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le10;->o:Ljava/lang/Object;

    iget p1, p0, Le10;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le10;->q:I

    iget-object p1, p0, Le10;->p:Li10;

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x45eb

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Li10;->i(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
