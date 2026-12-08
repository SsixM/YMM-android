.class public final Lwlr;
.super Lbn8;


# instance fields
.field public j:Lmag;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lack;

.field public m:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwlr;->l:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwlr;->k:Ljava/lang/Object;

    iget p1, p0, Lwlr;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwlr;->m:I

    iget-object p1, p0, Lwlr;->l:Lack;

    const/16 v0, 0x6b93

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lack;->H(Lbn8;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
