.class public final Lkzd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxte;


# direct methods
.method public constructor <init>(Lxte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzd;->a:Lxte;

    return-void
.end method


# virtual methods
.method public final a(Lj8a;Lmre;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljre;->F:Ljre;

    sget-object v1, Lute;->b:Lute;

    invoke-virtual {p1}, Lj8a;->D()Ltse;

    move-result-object v2

    invoke-virtual {p1}, Lj8a;->C()Ldse;

    move-result-object p1

    new-instance v3, Ljava/util/HashMap;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    const/16 v4, 0xee

    and-int/lit8 v4, v4, 0x4d

    const-string v4, "action_type"

    invoke-virtual {v0}, Ljre;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_interaction_type"

    invoke-virtual {v1}, Lute;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hash"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "page_id"

    iget-object p2, p2, Lmre;->a:Ljava/lang/String;

    invoke-virtual {v3, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "page_style"

    iget-object p3, v2, Ltse;->a:Ljava/lang/String;

    invoke-virtual {v3, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "skeleton_id"

    const-string p3, "main_object_type"

    const-string v0, ""

    invoke-static {v3, p2, v0, p1, p3}, Lwr9;->s(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ldse;Ljava/lang/String;)V

    const-string p1, "main_object_id"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab_id"

    const-string p2, "tab_pos"

    const/4 p3, 0x0

    invoke-static {p3, p1, v0, p2, v3}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "is_tab_selected_by_default"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Screen.ActionPerformed"

    iget-object p0, p0, Lkzd;->a:Lxte;

    invoke-virtual {p0, p1, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
