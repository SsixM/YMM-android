.class public final synthetic Lo520;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lq520;


# direct methods
.method public synthetic constructor <init>(Lq520;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo520;->a:Lq520;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Llqd;

    move-object/from16 v1, p0

    iget-object v1, v1, Lo520;->a:Lq520;

    iget-object v2, v1, Lq520;->v0:Lere;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lere;->b:Lud40;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Llqd;->a:Lru/yandex/video/m3/data/DrmType;

    move-object/from16 v16, v4

    goto :goto_0

    :cond_1
    move-object/from16 v16, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v3, v0, Llqd;->b:Lvpd;

    :cond_2
    move-object/from16 v17, v3

    iget-object v6, v2, Lud40;->a:Ljava/lang/String;

    iget-object v7, v2, Lud40;->b:Ljava/lang/String;

    iget-object v8, v2, Lud40;->c:Lpb1;

    iget-object v9, v2, Lud40;->d:Lxpa;

    iget-object v10, v2, Lud40;->e:Ljava/lang/String;

    iget-object v11, v2, Lud40;->f:Ljava/lang/String;

    iget-object v12, v2, Lud40;->g:Ljava/util/List;

    iget-object v13, v2, Lud40;->h:Ljava/util/Map;

    iget-object v14, v2, Lud40;->i:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Lud40;->j:Ljava/lang/String;

    iget v0, v2, Lud40;->m:I

    iget-object v3, v2, Lud40;->n:Ljava/util/Set;

    iget-object v4, v2, Lud40;->o:Ljava/lang/String;

    iget-object v2, v2, Lud40;->p:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1708

    add-int/lit8 v5, v5, 0x68

    shr-int/lit8 v5, v5, 0x19

    new-instance v5, Lud40;

    move/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v5 .. v21}, Lud40;-><init>(Ljava/lang/String;Ljava/lang/String;Lpb1;Lxpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lru/yandex/video/m3/data/DrmType;Lvpd;ILjava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lq520;->v0:Lere;

    if-eqz v0, :cond_3

    iput-object v5, v0, Lere;->b:Lud40;

    :cond_3
    iget-object v0, v1, Lq520;->w:Lyq3;

    if-eqz v0, :cond_4

    invoke-static {v9}, Lk39;->X(Lxpa;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyq3;->d(Ljava/util/LinkedHashMap;)V

    :cond_4
    :goto_1
    return-void
.end method
