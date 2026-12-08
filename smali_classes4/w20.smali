.class public final Lw20;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/Map;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lx20;

.field public o:I


# direct methods
.method public constructor <init>(Lx20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw20;->n:Lx20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw20;->m:Ljava/lang/Object;

    iget p1, p0, Lw20;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw20;->o:I

    iget-object p1, p0, Lw20;->n:Lx20;

    const/16 v0, 0x2882

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx20;->d(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
