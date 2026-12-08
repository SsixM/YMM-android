.class public final Lb23;
.super Lbn8;


# instance fields
.field public j:Lt3k;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/Collection;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Li23;

.field public x:I


# direct methods
.method public constructor <init>(Li23;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb23;->w:Li23;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb23;->v:Ljava/lang/Object;

    iget p1, p0, Lb23;->x:I

    const/high16 v0, 0x5830000

    rsub-int v0, v0, 0xa68

    add-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x42

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb23;->x:I

    iget-object p1, p0, Lb23;->w:Li23;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Li23;->a(Li23;Lt3k;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
