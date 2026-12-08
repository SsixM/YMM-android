.class public final Lg510;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Set;

.field public m:Ljava/util/Set;

.field public n:Ljava/util/Set;

.field public o:Ljava/util/Set;

.field public p:Ljava/util/Map;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lk510;

.field public t:I


# direct methods
.method public constructor <init>(Lk510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg510;->s:Lk510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lg510;->r:Ljava/lang/Object;

    iget p1, p0, Lg510;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg510;->t:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    shr-int/lit8 v8, v8, 0x5c

    neg-int v8, v8

    const/4 v8, 0x0

    iget-object v0, p0, Lg510;->s:Lk510;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lk510;->a(Lk510;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
