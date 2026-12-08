.class public final Lagq;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Le8k;

.field public final synthetic s:Ldeq;

.field public final synthetic t:Lwdx;

.field public final synthetic u:Lash;

.field public final synthetic v:Leuk;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Leuk;


# direct methods
.method public constructor <init>(Le8k;Ldeq;Lwdx;Lash;Leuk;Ljava/util/List;IILeuk;)V
    .locals 0

    iput-object p1, p0, Lagq;->r:Le8k;

    iput-object p2, p0, Lagq;->s:Ldeq;

    iput-object p3, p0, Lagq;->t:Lwdx;

    iput-object p4, p0, Lagq;->u:Lash;

    iput-object p5, p0, Lagq;->v:Leuk;

    iput-object p6, p0, Lagq;->w:Ljava/util/List;

    iput p7, p0, Lagq;->x:I

    iput p8, p0, Lagq;->y:I

    iput-object p9, p0, Lagq;->z:Leuk;

    const/4 p1, 0x5

    and-int/lit8 p1, p1, 0x42

    rsub-int/lit8 p1, p1, 0x39

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lagq;->s:Ldeq;

    iget-object v1, p0, Lagq;->r:Le8k;

    iput-object v0, v1, Le8k;->e:Ldeq;

    iget-object v0, p0, Lagq;->t:Lwdx;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lwdx;->a:Z

    iget-object v0, p0, Lagq;->u:Lash;

    iput-object v0, v1, Le8k;->c:Lash;

    sget-object v1, Lg99;->a:Lfb9;

    if-eqz v1, :cond_3

    const-string v1, "Paging"

    const/high16 v3, 0x47850000    # 68096.0f

    rsub-int v3, v3, 0x5f0c

    const v3, 0x3de49d0e

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-ne v3, v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Presenting data:\n                            |   first item: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lagq;->w:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwi40;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lwi40;->b:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n                            |   last item: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi40;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lwi40;->b:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n                            |   placeholdersBefore: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lagq;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                            |   placeholdersAfter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lagq;->y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n                            |   hintReceiver: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                            |   sourceLoadStates: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lagq;->z:Leuk;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lagq;->v:Leuk;

    if-eqz p0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|   mediatorLoadStates: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p0, "|)"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld520;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
