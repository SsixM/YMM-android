.class public final Lv9r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:Ljava/util/Collection;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/List;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lhar;

.field public u:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv9r;->t:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv9r;->s:Ljava/lang/Object;

    iget p1, p0, Lv9r;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv9r;->u:I

    iget-object p1, p0, Lv9r;->t:Lhar;

    const/16 v0, 0x682e

    not-int v0, v0

    add-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhar;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
