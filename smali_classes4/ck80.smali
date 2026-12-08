.class public final Lck80;
.super Ljava/lang/Object;

# interfaces
.implements Lbk80;


# instance fields
.field public final a:Ljp10;

.field public final b:Lkp50;

.field public final c:Lrn80;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp10;Lkp50;Lrn80;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck80;->a:Ljp10;

    iput-object p2, p0, Lck80;->b:Lkp50;

    iput-object p3, p0, Lck80;->c:Lrn80;

    iput-object p4, p0, Lck80;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lrn80;->a()Lxte;

    move-result-object p0

    invoke-static {p3, p0}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "page_id"

    const-string p3, "wizard"

    const/16 p4, 0x8

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x4977

    const-string v0, "page_type"

    const-string v1, "landing"

    invoke-static {p4, v0, v1, p2, p3}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const/4 p3, 0x1

    const-string p4, "_meta"

    const-string v0, "hash"

    invoke-static {p3, v0, p1, p4, p2}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string p1, "Wizard.LikedArtists.Opened"

    invoke-virtual {p0, p1, p2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lck80;->a:Ljp10;

    return-object p0
.end method

.method public final b(Lxj80;IZ)V
    .locals 7

    if-eqz p3, :cond_0

    iget-object p3, p1, Lxj80;->b:Ljava/lang/String;

    iget-object p1, p1, Lxj80;->c:Ljava/lang/String;

    iget-object v0, p0, Lck80;->c:Lrn80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lck80;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrn80;->a()Lxte;

    move-result-object v1

    invoke-static {v0, v1}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_id"

    const-string v3, "wizard"

    const/16 v4, 0x3168

    mul-int/lit8 v4, v4, 0x53

    add-int/lit8 v4, v4, 0x2f

    move v4, v4

    const v4, 0x6b157010

    const/16 v4, 0xe

    const-string v5, "page_type"

    const-string v6, "landing"

    invoke-static {v4, v5, v6, v2, v3}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "hash"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "genre_tab"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "artist_id"

    invoke-virtual {v2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "artist_name"

    const-string p3, "artist_pos"

    invoke-static {p2, p0, p1, p3, v2}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "_meta"

    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Wizard.LikedArtistsItem.Showed"

    invoke-virtual {v1, p0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final c(Lxj80;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lck80;->b:Lkp50;

    iget-object v3, v3, Lkp50;->b:Ljava/lang/Object;

    check-cast v3, Llo80;

    iget-object v4, v1, Lxj80;->g:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez1;

    iget-object v5, v1, Lxj80;->c:Ljava/lang/String;

    iget-object v6, v1, Lxj80;->b:Ljava/lang/String;

    iget-boolean v4, v4, Lez1;->c:Z

    const-string v7, "_meta"

    const-string v9, "artist_pos"

    const-string v10, "artist_name"

    const-string v11, "artist_id"

    const-string v12, "genre_tab"

    const-string v13, "hash"

    const-string v14, "wizard"

    const/16 v15, 0x53b1

    move v15, v15

    const-string v15, "page_id"

    const/16 v16, 0x1

    const-string v8, "landing"

    move/from16 v17, v4

    const-string v4, "page_type"

    iget-object v1, v0, Lck80;->d:Ljava/lang/String;

    iget-object v0, v0, Lck80;->c:Lrn80;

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

    const-string v0, "Wizard.LikedArtistsItem.Unliked"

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

    const-string v0, "Wizard.LikedArtistsItem.Liked"

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v3, v17

    iget-object v0, v3, Llo80;->a:Lno80;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lno80;->K(Lff80;)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lck80;->c:Lrn80;

    invoke-virtual {v0}, Lrn80;->a()Lxte;

    move-result-object v1

    invoke-static {v0, v1}, Lqu40;->i(Lrn80;Lxte;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_id"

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

    const/16 v0, 0x4a88

    or-int/lit16 v0, v0, 0x4508

    const-string v0, "Wizard.LikedArtists.Closed"

    invoke-virtual {v1, v0, v2}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p0, p0, Lck80;->b:Lkp50;

    iget-object p0, p0, Lkp50;->b:Ljava/lang/Object;

    check-cast p0, Llo80;

    iget-object p0, p0, Llo80;->a:Lno80;

    invoke-virtual {p0}, Lno80;->q()V

    return-void
.end method
