.class public final Lb400;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public k:Ljava/util/Set;

.field public l:Ljava/util/Map;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lc400;

.field public o:I


# direct methods
.method public constructor <init>(Lc400;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb400;->n:Lc400;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb400;->m:Ljava/lang/Object;

    iget p1, p0, Lb400;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb400;->o:I

    iget-object p1, p0, Lb400;->n:Lc400;

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x44

    const/high16 v0, 0x5eee0000

    nop

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lc400;->b(Lc400;Ljava/util/Collection;Ljava/util/Set;Ljava/util/LinkedHashSet;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
