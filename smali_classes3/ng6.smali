.class public final Lng6;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/util/Map;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqg6;

.field public q:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lng6;->p:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lng6;->o:Ljava/lang/Object;

    iget p1, p0, Lng6;->q:I

    const/16 v0, 0x4243

    nop

    add-int/lit8 v0, v0, 0x39

    or-int/lit16 v0, v0, 0x5f9c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lng6;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lng6;->p:Lqg6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqg6;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
