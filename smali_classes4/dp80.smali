.class public final Ldp80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljp10;

.field public final b:Lmj30;

.field public final c:Lrn80;

.field public final d:Ljava/lang/String;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Ljp10;Lmj30;Lrn80;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp80;->a:Ljp10;

    iput-object p2, p0, Ldp80;->b:Lmj30;

    iput-object p3, p0, Ldp80;->c:Lrn80;

    iput-object p4, p0, Ldp80;->d:Ljava/lang/String;

    const-string p1, ""

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldp80;->e:Llp10;

    invoke-virtual {p3}, Lrn80;->a()Lxte;

    move-result-object p0

    invoke-static {p3, p0}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0x75650000

    mul-int/lit8 p2, p2, 0x34

    const-string p2, "page_id"

    const-string p3, "wizard"

    const/16 p4, 0x8

    const-string v0, "page_type"

    const-string v1, "landing"

    invoke-static {p4, v0, v1, p2, p3}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const/4 p3, 0x1

    const-string p4, "_meta"

    const-string v0, "hash"

    invoke-static {p3, v0, p1, p4, p2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Wizard.Search.Opened"

    invoke-virtual {p0, p1, p2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ldp80;->c:Lrn80;

    invoke-virtual {v0}, Lrn80;->a()Lxte;

    move-result-object v1

    invoke-static {v0, v1}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_id"

    const/4 v3, 0x2

    const-string v3, "wizard"

    const/16 v4, 0x8

    const-string v5, "page_type"

    const-string v6, "landing"

    invoke-static {v4, v5, v6, v2, v3}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "_meta"

    const-string v5, "hash"

    invoke-static {v3, v5, v0, v4, v2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "Wizard.Search.Closed"

    invoke-virtual {v1, v0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p0, Ldp80;->b:Lmj30;

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0}, Lno80;->s()V

    return-void
.end method

.method public final b(Lzo80;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Ldp80;->b:Lmj30;

    iget-object v3, v3, Lmj30;->a:Ljava/lang/Object;

    check-cast v3, Llo80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lzo80;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez1;

    iget-object v5, v1, Lzo80;->c:Ljava/lang/String;

    iget-object v6, v1, Lzo80;->b:Ljava/lang/String;

    iget-boolean v4, v4, Lez1;->c:Z

    const-string v7, "_meta"

    const-string v9, "artist_pos"

    const-string v10, "artist_name"

    const-string v11, "artist_id"

    const-string v12, "genre_tab"

    const-string v13, "hash"

    const-string v14, "wizard"

    const-string v15, "page_id"

    const/16 v16, 0x1

    const-string v8, "landing"

    move/from16 v17, v4

    const-string v4, "page_type"

    iget-object v1, v0, Ldp80;->d:Ljava/lang/String;

    iget-object v0, v0, Ldp80;->c:Lrn80;

    if-eqz v17, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    invoke-virtual {v0}, Lrn80;->a()Lxte;

    move-result-object v3

    invoke-static {v0, v3}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p0, v3

    const/16 v3, 0xe

    invoke-static {v3, v4, v8, v15, v14}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v10, v5, v9, v3}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static/range {v16 .. v16}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Wizard.SearchResultItem.Unliked"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v3, v17

    iget-object v0, v3, Llo80;->a:Lno80;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lno80;->R(Lff80;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    invoke-virtual {v0}, Lrn80;->a()Lxte;

    move-result-object v3

    invoke-static {v0, v3}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p0, v3

    const/high16 v3, 0x6ff0000

    and-int/lit16 v3, v3, 0x77d4

    const/16 v3, 0xe

    invoke-static {v3, v4, v8, v15, v14}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v10, v5, v9, v3}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static/range {v16 .. v16}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Wizard.SearchResultItem.Liked"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v3, v17

    iget-object v0, v3, Llo80;->a:Lno80;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lno80;->K(Lff80;)V

    return-void
.end method
