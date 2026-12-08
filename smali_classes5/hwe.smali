.class public final Lhwe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsue;

.field public final b:Lvl0;


# direct methods
.method public constructor <init>(Lsue;Lvl0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwe;->a:Lsue;

    iput-object p2, p0, Lhwe;->b:Lvl0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedList;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhwe;->b:Lvl0;

    invoke-virtual {v0}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshq;

    instance-of v1, v0, Lphq;

    const-string v2, "shortcut_type"

    const-string v3, "shortcut_id"

    const-string v4, "_meta"

    iget-object v5, p0, Lhwe;->a:Lsue;

    if-eqz v1, :cond_0

    check-cast v0, Lphq;

    iget-object v1, v0, Lphq;->b:Ljava/lang/String;

    invoke-static {v1}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lphq;->a:Ljava/lang/String;

    invoke-static {v0}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.Panel.Mapping.DarkShortcutNotFound"

    invoke-virtual {v5, v0, v6}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lqhq;

    const-string v6, "overlay_shape"

    const-string v7, ".Dark"

    const-string v8, ".Light"

    if-eqz v1, :cond_2

    check-cast v0, Lqhq;

    iget-object v1, v0, Lqhq;->b:Ljava/lang/String;

    invoke-static {v1}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, Lqhq;->a:Ljava/lang/String;

    invoke-static {v9}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lqhq;->c:Ljava/lang/String;

    invoke-static {v10}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lqhq;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v0, Lqhq;->g:Z

    if-eqz v12, :cond_1

    move-object v7, v8

    :cond_1
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lqhq;->d:Ljava/lang/String;

    invoke-static {v8}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lqhq;->e:Ljava/lang/String;

    invoke-static {v0}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x18257544

    not-int v11, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "property_class_name"

    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "property_name"

    invoke-interface {v11, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "property_value"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "property_items_count"

    const-string v1, "no_value"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v11, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.Panel.Mapping.InvalidProperty"

    invoke-virtual {v5, v0, v11}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, Lrhq;

    if-eqz v1, :cond_4

    check-cast v0, Lrhq;

    iget-object v1, v0, Lrhq;->b:Ljava/lang/String;

    invoke-static {v1}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, Lrhq;->a:Ljava/lang/String;

    invoke-static {v9}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lrhq;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lrhq;->d:Z

    if-eqz v0, :cond_3

    move-object v7, v8

    :cond_3
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "logo"

    invoke-static {v7}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "shortcut_class_name"

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.Panel.Mapping.OverlayNotFound"

    invoke-virtual {v5, v0, v8}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v0, Lohq;

    if-eqz v1, :cond_5

    check-cast v0, Lohq;

    iget-object v0, v0, Lohq;->a:Ljava/lang/String;

    invoke-static {v0}, Lvn9;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "section_type"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.Panel.Mapping.DarkSectionNotFound"

    invoke-virtual {v5, v0, v1}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    :cond_6
    return-void
.end method
