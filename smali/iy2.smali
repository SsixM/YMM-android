.class public final Liy2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqb50;


# direct methods
.method public constructor <init>(Lqb50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy2;->a:Lqb50;

    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x2

    const/4 v0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt23;

    new-instance v2, Lky2;

    invoke-virtual {v1}, Lt23;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljy2;

    invoke-virtual {v1}, Lt23;->a()Ljy2;

    move-result-object v1

    invoke-virtual {v1}, Ljy2;->a()J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Ljy2;-><init>(J)V

    invoke-direct {v2, v3, v4}, Lky2;-><init>(Ljava/lang/String;Ljy2;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ls23;
    .locals 0

    iget-object p0, p0, Liy2;->a:Lqb50;

    invoke-virtual {p0, p1}, Ld1r;->c(Ljava/lang/String;)Lk6y;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/databases/user/UserDatabase;

    invoke-virtual {p0}, Lcom/yandex/music/databases/user/UserDatabase;->w()Ls23;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Liy2;->a(Ljava/lang/String;)Ls23;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DELETE FROM auto_tracks_cache_info WHERE track_id IN ("

    invoke-static {p1}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p1}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const/16 v0, 0x706e

    not-int v0, v0

    add-int/lit8 v0, v0, 0x45

    xor-int/lit16 v0, v0, 0x356a

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ls23;->a:Lk6y;

    new-instance v0, Ldy;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, v0}, Lp8g;->w(Lk6y;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
