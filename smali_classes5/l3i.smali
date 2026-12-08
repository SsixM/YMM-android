.class public final Ll3i;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/LinkedHashMap;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lm9f;

.field public p:I


# direct methods
.method public constructor <init>(Lm9f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll3i;->o:Lm9f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll3i;->n:Ljava/lang/Object;

    iget p1, p0, Ll3i;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll3i;->p:I

    iget-object p1, p0, Ll3i;->o:Lm9f;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x4e

    add-int/lit8 v0, v0, 0xc

    rsub-int v0, v0, 0x121a

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm9f;->g(Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
