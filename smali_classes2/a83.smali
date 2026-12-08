.class public final La83;
.super Lbn8;


# instance fields
.field public j:Lien;

.field public k:Lkmn;

.field public l:Lmfn;

.field public m:Lien;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Map;

.field public p:Ljava/util/Map;

.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lc83;

.field public u:I


# direct methods
.method public constructor <init>(Lc83;Lbn8;)V
    .locals 0

    iput-object p1, p0, La83;->t:Lc83;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La83;->s:Ljava/lang/Object;

    iget p1, p0, La83;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La83;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, La83;->t:Lc83;

    const/4 v1, 0x0

    const/high16 v2, 0x17350000

    add-int/lit16 v2, v2, 0x7276

    and-int/lit8 v2, v2, 0x37

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc83;->a(Lien;Lkmn;ZZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
