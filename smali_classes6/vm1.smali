.class public final Lvm1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lr42;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lwm1;

.field public o:I


# direct methods
.method public constructor <init>(Lwm1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvm1;->n:Lwm1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvm1;->m:Ljava/lang/Object;

    iget p1, p0, Lvm1;->o:I

    const/16 v0, 0x1409

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvm1;->o:I

    iget-object p1, p0, Lvm1;->n:Lwm1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwm1;->a(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
