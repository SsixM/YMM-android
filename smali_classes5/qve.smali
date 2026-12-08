.class public final synthetic Lqve;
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

.field public final synthetic g:Lykl;


# direct methods
.method public synthetic constructor <init>(Lnve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLykl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqve;->a:Lnve;

    iput-object p2, p0, Lqve;->b:Ljava/lang/String;

    iput-object p3, p0, Lqve;->c:Ljava/lang/String;

    iput-object p4, p0, Lqve;->d:Ljava/lang/String;

    iput-object p5, p0, Lqve;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lqve;->f:Z

    iput-object p7, p0, Lqve;->g:Lykl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqve;->a:Lnve;

    iget-object v0, v0, Lnve;->i:Lu0e;

    iget-object v1, p0, Lqve;->e:Ljava/lang/String;

    invoke-static {v1}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqve;->g:Lykl;

    iget-object v2, v2, Lykl;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqve;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lqve;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lqve;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    and-int/lit16 v6, v6, 0x6245

    and-int/lit8 v6, v6, 0x39

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "entry_point_id"

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "widget_id"

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "entry_point_state"

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "required_action"

    const-string v4, "has_layout"

    iget-boolean p0, p0, Lqve;->f:Z

    invoke-static {v6, v3, v1, p0, v4}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string p0, "source"

    invoke-interface {v6, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p0

    const-string v1, "_meta"

    invoke-interface {v6, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Lumen.Widget.Loaded"

    invoke-virtual {v0, p0, v6}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
