.class public final Lcli;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmre;

.field public static final d:Luse;

.field public static final e:Lsse;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmre;->n3:Lmre;

    sput-object v0, Lcli;->c:Lmre;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    sget-object v0, Luse;->c:Luse;

    sput-object v0, Lcli;->d:Luse;

    sget-object v0, Lsse;->c:Lsse;

    sput-object v0, Lcli;->e:Lsse;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loei;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x3c

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Loei;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcli;->a:Lan20;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcli;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(Lali;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lali;->b:Ljava/lang/String;

    const v0, 0x3933c8fc

    rsub-int/lit8 v0, v0, 0x74

    const-string v0, "android_client_informer_"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lali;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcli;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxte;

    invoke-static {v1}, Lcli;->a(Lali;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lali;->e:Lsny;

    iget-object v10, v2, Lsny;->b:Ljava/lang/String;

    iget-object v9, v2, Lsny;->a:Ldse;

    iget-object v2, v1, Lbli;->a:Ljava/lang/String;

    iget-object v5, v1, Lali;->d:Lsny;

    iget-object v12, v5, Lsny;->b:Ljava/lang/String;

    iget-object v11, v5, Lsny;->a:Ldse;

    iget-object v5, v1, Lali;->c:Ljava/lang/String;

    const/16 v21, 0x0

    const v24, 0x773810

    move-object/from16 v22, v5

    sget-object v5, Lcli;->c:Lmre;

    sget-object v6, Lcli;->d:Luse;

    sget-object v7, Lcli;->e:Lsse;

    const/4 v8, 0x0

    nop

    const v13, 0x4883eed6

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v23, p2

    move-object/from16 v18, v2

    invoke-static/range {v3 .. v24}, Lxte;->j(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lcli;->b:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lali;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lali;Lmre;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcli;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxte;

    invoke-static {v1}, Lcli;->a(Lali;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, Lali;->e:Lsny;

    iget-object v12, v2, Lsny;->b:Ljava/lang/String;

    iget-object v11, v2, Lsny;->a:Ldse;

    iget-object v2, v1, Lbli;->a:Ljava/lang/String;

    iget-object v4, v1, Lali;->d:Lsny;

    iget-object v14, v4, Lsny;->b:Ljava/lang/String;

    iget-object v13, v4, Lsny;->a:Ldse;

    iget-object v4, v1, Lali;->c:Ljava/lang/String;

    move-object/from16 v24, v4

    sget-object v4, Lmre;->n3:Lmre;

    iget-object v0, v0, Lcli;->b:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lali;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object/from16 v28, v0

    const-string v29, ""

    const v31, 0x9dce040

    sget-object v7, Lcli;->c:Lmre;

    sget-object v8, Lcli;->d:Luse;

    sget-object v9, Lcli;->e:Lsse;

    const/4 v10, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x44a0000

    xor-int/lit8 v26, v26, 0x7a

    rsub-int/lit8 v26, v26, 0x46

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v2

    move-object/from16 v5, p2

    move-object/from16 v30, p3

    move-object/from16 v20, v2

    invoke-static/range {v3 .. v31}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Lali;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcli;->b:Ljava/util/LinkedHashMap;

    iget-object v3, v1, Lali;->b:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcli;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxte;

    invoke-static {v1}, Lcli;->a(Lali;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, Lali;->e:Lsny;

    iget-object v11, v2, Lsny;->b:Ljava/lang/String;

    iget-object v10, v2, Lsny;->a:Ldse;

    iget-object v2, v1, Lbli;->a:Ljava/lang/String;

    iget-object v3, v1, Lali;->d:Lsny;

    iget-object v13, v3, Lsny;->b:Ljava/lang/String;

    iget-object v12, v3, Lsny;->a:Ldse;

    iget-object v1, v1, Lali;->c:Ljava/lang/String;

    const/16 v26, 0x0

    const v28, 0x773810

    sget-object v6, Lcli;->c:Lmre;

    sget-object v7, Lcli;->d:Luse;

    sget-object v8, Lcli;->e:Lsse;

    const/4 v9, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3a8c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    move-object/from16 v27, v4

    move-object v4, v0

    invoke-static/range {v4 .. v28}, Lxte;->p(Lxte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method
