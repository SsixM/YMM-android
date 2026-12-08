.class public final Lnt00;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvl00;

.field public n:I


# direct methods
.method public constructor <init>(Lvl00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnt00;->m:Lvl00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnt00;->l:Ljava/lang/Object;

    iget p1, p0, Lnt00;->n:I

    const/16 v0, 0x31a7

    or-int/lit8 v0, v0, 0x48

    add-int/lit8 v0, v0, 0x6d

    add-int/lit8 v0, v0, 0x3f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnt00;->n:I

    iget-object p1, p0, Lnt00;->m:Lvl00;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lvl00;->i(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
