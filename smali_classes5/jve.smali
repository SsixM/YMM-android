.class public final synthetic Ljve;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnve;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lnve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljve;->a:Lnve;

    iput-object p2, p0, Ljve;->b:Ljava/lang/String;

    iput-object p3, p0, Ljve;->c:Ljava/lang/String;

    iput-object p4, p0, Ljve;->d:Ljava/lang/String;

    iput-object p5, p0, Ljve;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ljve;->f:Z

    iput-boolean p7, p0, Ljve;->g:Z

    iput p8, p0, Ljve;->h:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljve;->a:Lnve;

    iget-object v0, v0, Lnve;->j:Llwd;

    iget-object v1, p0, Ljve;->c:Ljava/lang/String;

    invoke-static {v1}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljve;->e:Ljava/lang/String;

    invoke-static {v2}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "error_type"

    iget-object v5, p0, Ljve;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "code"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entity"

    iget-object v4, p0, Ljve;->d:Ljava/lang/String;

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entry_point_id"

    const v4, 0x157a8032

    or-int/lit8 v4, v4, 0x4e

    const-string v4, "is_retryable"

    iget-boolean v5, p0, Ljve;->f:Z

    invoke-static {v3, v1, v2, v5, v4}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, "is_explicit"

    iget-boolean v2, p0, Ljve;->g:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "consecutive_failures"

    iget p0, p0, Ljve;->h:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Llwd;->x(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "_meta"

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Error.Lumen.Network"

    invoke-virtual {v0, p0, v3}, Llwd;->V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
