.class public final La4b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Z

.field public final synthetic s:Luhy;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLuhy;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, La4b;->r:Z

    iput-object p2, p0, La4b;->s:Luhy;

    iput-object p3, p0, La4b;->t:Ljava/lang/String;

    const/high16 p1, 0x371c0000

    neg-int p1, p1

    const/4 p1, 0x7

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, La4b;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La4b;->s:Luhy;

    iget-object p0, p0, La4b;->t:Ljava/lang/String;

    iget-object v0, v0, Luhy;->a:Lljm;

    iget-object v1, v0, Lljm;->f:Ljava/lang/Object;

    check-cast v1, Lex80;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lljm;->g:Ljava/io/Serializable;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lthy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
