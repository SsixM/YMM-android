.class public final Lziu;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Laju;

.field public o:I


# direct methods
.method public constructor <init>(Laju;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lziu;->n:Laju;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lziu;->m:Ljava/lang/Object;

    iget p1, p0, Lziu;->o:I

    const v0, 0x4113a88a

    nop

    rsub-int/lit8 v0, v0, 0xc

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lziu;->o:I

    iget-object p1, p0, Lziu;->n:Laju;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Laju;->j(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
