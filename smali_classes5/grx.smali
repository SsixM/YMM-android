.class public final Lgrx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li5m;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/util/Map;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Li5m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrx;->a:Li5m;

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgrx;->k:Ljava/util/Map;

    const-class p0, Lgrx;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object p1, Lgxf;->a:Lfxf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfxf;->b:Lw6e;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    new-instance v1, Lixf;

    const-string v2, "flex"

    invoke-direct {v1, v2}, Lixf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object p0

    new-instance v1, Lb6v;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lb6v;-><init>(I)V

    new-instance v2, Lmqf;

    const/16 v3, 0x64f9

    mul-int/lit8 v3, v3, 0x26

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lmqf;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    new-instance p0, Llqf;

    invoke-direct {p0, v2}, Llqf;-><init>(Lmqf;)V

    :goto_0
    invoke-virtual {p0}, Llqf;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Llqf;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lixf;

    iget-object v1, v1, Lixf;->a:Ljava/lang/String;

    new-instance v2, Lixf;

    invoke-direct {v2, v1}, Lixf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    invoke-interface {p1}, Lgxf;->createLogConfiguration()Lbxf;

    return-void
.end method


# virtual methods
.method public final a()Lj5m;
    .locals 12

    const/16 v0, 0x6afd

    add-int/lit8 v0, v0, 0x4f

    xor-int/lit16 v0, v0, 0x4821

    new-instance v0, Lj5m;

    iget-object v2, p0, Lgrx;->b:Ljava/lang/String;

    iget-object v3, p0, Lgrx;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lgrx;->d:Ljava/lang/String;

    iget-object v5, p0, Lgrx;->e:Ljava/lang/String;

    iget-object v6, p0, Lgrx;->f:Ljava/lang/Long;

    iget-object v7, p0, Lgrx;->g:Ljava/lang/Long;

    iget-object v8, p0, Lgrx;->h:Ljava/lang/Long;

    iget-object v9, p0, Lgrx;->i:Ljava/lang/Long;

    iget-object v10, p0, Lgrx;->j:Ljava/lang/Long;

    iget-object v11, p0, Lgrx;->k:Ljava/util/Map;

    iget-object v1, p0, Lgrx;->a:Li5m;

    invoke-direct/range {v0 .. v11}, Lj5m;-><init>(Li5m;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v0
.end method
