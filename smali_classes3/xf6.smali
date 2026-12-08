.class public final Lxf6;
.super Lbn8;


# instance fields
.field public j:Lv3x;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/util/Map;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lqg6;

.field public p:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxf6;->o:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxf6;->n:Ljava/lang/Object;

    iget p1, p0, Lxf6;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxf6;->p:I

    iget-object p1, p0, Lxf6;->o:Lqg6;

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x2c56

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lqg6;->k(Lv3x;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
