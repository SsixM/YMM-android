.class public final synthetic Lyf70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyf70;->a:I

    iput-object p2, p0, Lyf70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v1, v0, Lyf70;->a:I

    const/16 v3, 0x13

    const/16 v4, 0x12

    const/16 v5, 0x10

    const/16 v6, 0xf

    const/16 v7, 0xe

    const/16 v8, 0x11

    const/16 v9, 0xd

    const/16 v16, 0xc

    const/16 v17, 0xb

    const/4 v11, 0x4

    const/16 v18, 0x9

    const/16 v12, 0xa

    const/16 v19, 0x8

    const/4 v13, 0x3

    const/16 v20, 0x7

    const/4 v14, 0x2

    const/16 v21, 0x6

    const/4 v15, 0x0

    const/16 v22, 0x5

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt54;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/h;->k:Lcom/yandex/21/passport/internal/ui/bouncer/u;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/x1;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/x1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-object/from16 v1, p1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/x1;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/x1;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j2;)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/g2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/api/x1;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/api/x1;->b:Lcom/yandex/21/passport/api/x1;

    if-ne v0, v1, :cond_0

    move v15, v10

    :cond_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/social/esia/j0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/social/esia/j0;->k:Lhea;

    new-instance v2, Lcom/yandex/21/passport/internal/social/esia/d0;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/social/esia/d0;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v2}, Lhea;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/sloth/performers/l;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/sloth/performers/l;->a:Landroidx/core/app/a1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x14

    const/16 v2, 0x21

    new-array v2, v2, [Lcom/yandex/21/passport/internal/flags/g;

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->A0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v15

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->a:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v10

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->b:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v14

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->c:Lcom/yandex/21/passport/internal/flags/k;

    aput-object v24, v2, v13

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->d:Lcom/yandex/21/passport/internal/flags/k;

    aput-object v24, v2, v11

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->e:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v22

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->v:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v21

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->h:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v20

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->i:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v19

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->o:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v18

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->q:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v12

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->w:Lcom/yandex/21/passport/internal/flags/l;

    aput-object v24, v2, v17

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->x:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v16

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->A:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v9

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->G:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v24, v2, v7

    sget-object v7, Lcom/yandex/21/passport/internal/flags/p;->F:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v7, v2, v6

    sget-object v6, Lcom/yandex/21/passport/internal/flags/p;->H:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v6, v2, v5

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->Q:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v5, v2, v8

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->S:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v5, v2, v4

    sget-object v4, Lcom/yandex/21/passport/internal/flags/p;->f0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v4, v2, v3

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->g0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v3, v2, v23

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->p0:Lcom/yandex/21/passport/internal/flags/k;

    const/16 v4, 0x15

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x16

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->r0:Lcom/yandex/21/passport/internal/flags/l;

    const/16 v4, 0x17

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->t0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x18

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->x0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x19

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->z0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x1a

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->u0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x1b

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->i0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x1c

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->B0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x1d

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->C0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x1e

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->D0:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x1f

    aput-object v3, v2, v4

    sget-object v3, Lcom/yandex/21/passport/internal/flags/p;->f:Lcom/yandex/21/passport/internal/flags/a;

    const/16 v4, 0x20

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Others"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, Lcom/yandex/21/passport/internal/flags/p;->R:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v24, Lcom/yandex/21/passport/internal/flags/p;->T:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v25, Lcom/yandex/21/passport/internal/flags/p;->U:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v26, Lcom/yandex/21/passport/internal/flags/p;->V:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v27, Lcom/yandex/21/passport/internal/flags/p;->W:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v28, Lcom/yandex/21/passport/internal/flags/p;->X:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v29, Lcom/yandex/21/passport/internal/flags/p;->Y:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v30, Lcom/yandex/21/passport/internal/flags/p;->Z:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v31, Lcom/yandex/21/passport/internal/flags/p;->a0:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v32, Lcom/yandex/21/passport/internal/flags/p;->b0:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v33, Lcom/yandex/21/passport/internal/flags/p;->c0:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v34, Lcom/yandex/21/passport/internal/flags/p;->d0:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v35, Lcom/yandex/21/passport/internal/flags/p;->e0:Lcom/yandex/21/passport/internal/flags/a;

    filled-new-array/range {v23 .. v35}, [Lcom/yandex/21/passport/internal/flags/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Compose"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v13, [Lcom/yandex/21/passport/internal/flags/g;

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->n:Lcom/yandex/21/passport/internal/flags/b;

    aput-object v5, v2, v15

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->y:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v5, v2, v10

    const v5, 0x53519b1e

    or-int/lit8 v5, v5, 0x5d

    const/high16 v5, 0x154c0000

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->z:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v5, v2, v14

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Web"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->j:Lcom/yandex/21/passport/internal/flags/a;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string v7, "Registration"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->C:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v7, Lcom/yandex/21/passport/internal/flags/p;->D:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v8, Lcom/yandex/21/passport/internal/flags/p;->E:Lcom/yandex/21/passport/internal/flags/a;

    filled-new-array {v2, v7, v8}, [Lcom/yandex/21/passport/internal/flags/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string v8, "Autologin"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->l:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v8, Lcom/yandex/21/passport/internal/flags/p;->k:Lcom/yandex/21/passport/internal/flags/a;

    move/from16 v24, v11

    sget-object v11, Lcom/yandex/21/passport/internal/flags/p;->m:Lcom/yandex/21/passport/internal/flags/a;

    move/from16 v33, v15

    sget-object v15, Lcom/yandex/21/passport/internal/flags/p;->g:Lcom/yandex/21/passport/internal/flags/a;

    filled-new-array {v2, v8, v11, v15}, [Lcom/yandex/21/passport/internal/flags/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v11, "Social"

    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v9, [Lcom/yandex/21/passport/internal/flags/g;

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->r:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v33

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->p:Lcom/yandex/21/passport/internal/flags/k;

    aput-object v9, v2, v10

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->s:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v14

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->t:Lcom/yandex/21/passport/internal/flags/k;

    aput-object v9, v2, v13

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->j0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v24

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->k0:Lcom/yandex/21/passport/internal/flags/k;

    aput-object v9, v2, v22

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->l0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v21

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->u:Lcom/yandex/21/passport/internal/flags/b;

    aput-object v9, v2, v20

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->m0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v19

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->o0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v18

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->n0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v12

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->v0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v17

    sget-object v9, Lcom/yandex/21/passport/internal/flags/p;->w0:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v9, v2, v16

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v11, "Push"

    invoke-direct {v9, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/yandex/21/passport/internal/flags/o;->a:Lcom/yandex/21/passport/internal/flags/l;

    sget-object v11, Lcom/yandex/21/passport/internal/flags/o;->c:Lcom/yandex/21/passport/internal/flags/l;

    sget-object v15, Lcom/yandex/21/passport/internal/flags/o;->b:Lcom/yandex/21/passport/internal/flags/l;

    move/from16 v25, v14

    sget-object v14, Lcom/yandex/21/passport/internal/flags/o;->d:Lcom/yandex/21/passport/internal/flags/l;

    move/from16 v26, v10

    sget-object v10, Lcom/yandex/21/passport/internal/flags/o;->e:Lcom/yandex/21/passport/internal/flags/l;

    filled-new-array {v2, v11, v15, v14, v10}, [Lcom/yandex/21/passport/internal/flags/l;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    const-string v11, "Url backups"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v13, [Lcom/yandex/21/passport/internal/flags/g;

    sget-object v11, Lcom/yandex/21/passport/internal/flags/m;->a:Lcom/yandex/21/passport/internal/flags/k;

    aput-object v11, v2, v33

    sget-object v11, Lcom/yandex/21/passport/internal/flags/m;->b:Lcom/yandex/21/passport/internal/flags/k;

    aput-object v11, v2, v26

    sget-object v11, Lcom/yandex/21/passport/internal/flags/p;->B:Lcom/yandex/21/passport/internal/flags/a;

    aput-object v11, v2, v25

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    const-string v13, "Link auth"

    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/yandex/21/passport/internal/flags/p;->I:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v15, Lcom/yandex/21/passport/internal/flags/p;->J:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v16, Lcom/yandex/21/passport/internal/flags/p;->K:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v17, Lcom/yandex/21/passport/internal/flags/p;->L:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v18, Lcom/yandex/21/passport/internal/flags/p;->M:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v19, Lcom/yandex/21/passport/internal/flags/p;->N:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v20, Lcom/yandex/21/passport/internal/flags/p;->O:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v21, Lcom/yandex/21/passport/internal/flags/p;->P:Lcom/yandex/21/passport/internal/flags/a;

    sget-object v22, Lcom/yandex/21/passport/internal/flags/p;->h0:Lcom/yandex/21/passport/internal/flags/a;

    filled-new-array/range {v14 .. v22}, [Lcom/yandex/21/passport/internal/flags/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    const-string v14, "Fast Auth Url"

    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v13

    filled-new-array/range {v23 .. v32}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v33

    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/yandex/21/passport/internal/flags/g;

    iget-object v8, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/21/passport/internal/flags/experiments/k;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/flags/g;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/yandex/21/passport/internal/flags/experiments/k;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v33

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/yandex/21/passport/internal/flags/g;

    iget-object v7, v6, Lcom/yandex/21/passport/internal/flags/g;->a:Ljava/lang/String;

    iget-object v8, v0, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v8, Lcom/yandex/21/passport/internal/flags/j;

    instance-of v9, v6, Lcom/yandex/21/passport/internal/flags/a;

    if-nez v9, :cond_4

    instance-of v9, v6, Lcom/yandex/21/passport/internal/flags/k;

    if-nez v9, :cond_4

    instance-of v9, v6, Lcom/yandex/21/passport/internal/flags/l;

    if-nez v9, :cond_4

    instance-of v9, v6, Lcom/yandex/21/passport/internal/flags/b;

    if-eqz v9, :cond_3

    invoke-virtual {v8, v6}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_2
    const/4 v10, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v6}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "no value for flag "

    invoke-static {v6, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v15, v33

    :goto_4
    if-ge v15, v0, :cond_7

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v15, 0x1

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v10

    :pswitch_5
    move/from16 v26, v10

    move/from16 v33, v15

    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/core/announcing/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/core/announcing/e;->e:Lcom/yandex/21/passport/internal/sso/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/sso/g;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/yandex/21/passport/internal/core/announcing/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move/from16 v15, v26

    goto :goto_6

    :cond_8
    move/from16 v15, v33

    :goto_6
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/o0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/o0;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/analytics/m0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/analytics/m0;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    const-string v2, "session_hash"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lhf90;

    move-object/from16 v1, p1

    check-cast v1, Lcf90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhf90;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcb90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcb90;->a:Lwyz;

    invoke-virtual {v0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lel50;

    move-object/from16 v1, p1

    check-cast v1, Lje90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    iget-object v3, v1, Lje90;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lje90;->b:Lie90;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "unknown"

    packed-switch v2, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    const/4 v10, 0x0

    goto :goto_8

    :pswitch_a
    const-string v3, "android_wear"

    goto :goto_7

    :pswitch_b
    const-string v3, "speaker"

    goto :goto_7

    :pswitch_c
    sget-object v2, Lbra;->b:Lbra;

    const-class v4, Ln6f;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v4, Lzl90;

    invoke-virtual {v2, v4}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lzl90;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v3, "web_desktop"

    goto :goto_7

    :pswitch_d
    const-string v3, "web_tv"

    goto :goto_7

    :pswitch_e
    const-string v3, "web"

    goto :goto_7

    :pswitch_f
    const-string v3, "android_tv"

    goto :goto_7

    :pswitch_10
    const-string v3, "android"

    goto :goto_7

    :pswitch_11
    const-string v3, "ios_tv"

    goto :goto_7

    :pswitch_12
    const-string v3, "ios"

    :cond_a
    :goto_7
    :pswitch_13
    const-string v2, "type"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "name"

    iget-object v3, v1, Lje90;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appName"

    iget-object v3, v1, Lje90;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appVersion"

    iget-object v3, v1, Lje90;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "canBeActive"

    iget-boolean v3, v1, Lje90;->h:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "canBePassive"

    iget-boolean v1, v1, Lje90;->i:Z

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    return-object v10

    :pswitch_14
    move/from16 v26, v10

    move/from16 v25, v14

    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lwi90;

    move-object/from16 v1, p1

    check-cast v1, Lwe90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v1, v26

    if-eq v0, v1, :cond_d

    move/from16 v1, v25

    if-eq v0, v1, :cond_c

    if-ne v0, v13, :cond_b

    const-string v10, "UNKNOWN"

    goto :goto_9

    :cond_b
    invoke-static {}, Lsej;->d()V

    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    const-string v10, "VIDEO_CLIP"

    goto :goto_9

    :cond_d
    const-string v10, "INFINITE"

    goto :goto_9

    :cond_e
    const-string v10, "TRACK"

    :goto_9
    return-object v10

    :pswitch_15
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lvz80;

    move-object/from16 v1, p1

    check-cast v1, Lnsp;

    sget-object v2, Lvz80;->m:[Lqjj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvz80;->l()Li090;

    move-result-object v0

    invoke-virtual {v0}, Li090;->r()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lxy80;

    move-object/from16 v1, p1

    check-cast v1, Liea;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxy80;->a:Ll78;

    iget-object v0, v0, Ll78;->d:Ljava/util/List;

    iput-object v0, v1, Liea;->g:Ljava/util/List;

    const-string v0, "ru.yandex.music"

    iput-object v0, v1, Liea;->h:Ljava/lang/String;

    new-instance v0, Ljej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, La5a;

    new-instance v3, Lesd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "AndroidPlayer"

    invoke-direct {v2, v0, v3, v4}, La5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Liea;->k:La5a;

    const-string v0, "from_block"

    const-string v2, "list_sdk"

    invoke-static {v0, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Liea;->i:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move/from16 v33, v15

    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lhx80;

    move-object/from16 v1, p1

    check-cast v1, Loas;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhx80;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln490;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ln490;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj90;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lyj90;->d:Loh50;

    invoke-virtual {v0}, Loh50;->a()Lgi50;

    move-result-object v2

    instance-of v3, v2, Lfi50;

    if-eqz v3, :cond_f

    move-object v10, v2

    check-cast v10, Lfi50;

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_10

    :goto_b
    move/from16 v0, v33

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_10
    iget-object v2, v10, Lfi50;->a:La6y;

    sget-object v3, La6y;->b:La6y;

    if-eq v2, v3, :cond_11

    goto :goto_b

    :cond_11
    iget-object v2, v10, Lfi50;->b:Lous;

    new-instance v3, Ljds;

    iget-object v4, v2, Lous;->b:Lvus;

    iget-object v4, v4, Lvus;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Ljds;-><init>(Ljava/lang/String;Lhbs;)V

    invoke-virtual {v0, v3, v2}, Loh50;->d(Ljds;Lous;)Z

    move-result v0

    goto :goto_c

    :goto_d
    if-ne v0, v1, :cond_12

    const/4 v15, 0x1

    goto :goto_e

    :cond_12
    move/from16 v15, v33

    :goto_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v1, p1

    check-cast v1, Lv19;

    sget-object v2, Lru/yandex/music/YMApplication;->f:Lec1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "nativeSqliteUnsupported"

    invoke-static {v1}, Lv19;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lv19;->a(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move/from16 v24, v11

    move/from16 v33, v15

    const/16 v23, 0x14

    const-string v1, "SmartDownloadWorker"

    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lks80;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-interface {v2, v10}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v10

    const/4 v11, 0x1

    :try_start_0
    invoke-interface {v10, v11, v1}, Lady;->T(ILjava/lang/String;)V

    new-instance v1, Lti1;

    move/from16 v11, v33

    invoke-direct {v1, v11}, Lij00;-><init>(I)V

    new-instance v14, Lti1;

    invoke-direct {v14, v11}, Lij00;-><init>(I)V

    :goto_f
    invoke-interface {v10}, Lady;->z()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v10, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v15, v11}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/4 v11, 0x0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :goto_10
    invoke-interface {v10, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v15, v11}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v11, 0x0

    goto :goto_f

    :cond_15
    invoke-interface {v10}, Lady;->reset()V

    invoke-virtual {v0, v2, v1}, Lks80;->b(Lucy;Lti1;)V

    invoke-virtual {v0, v2, v14}, Lks80;->a(Lucy;Lti1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v10}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v35

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Llp70;->g(I)Lpr80;

    move-result-object v36

    const/4 v3, 0x2

    invoke-interface {v10, v3}, Lady;->getBlob(I)[B

    move-result-object v4

    sget-object v3, Lel9;->b:Lel9;

    invoke-static {v4}, Lcl9;->B([B)Lel9;

    move-result-object v37

    invoke-interface {v10, v13}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v45, v3

    move/from16 v4, v24

    invoke-interface {v10, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v10, v7}, Lady;->getLong(I)J

    move-result-wide v38

    invoke-interface {v10, v6}, Lady;->getLong(I)J

    move-result-wide v40

    invoke-interface {v10, v5}, Lady;->getLong(I)J

    move-result-wide v42

    invoke-interface {v10, v8}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Llp70;->d(I)Lrd3;

    move-result-object v46

    const/16 v4, 0x12

    invoke-interface {v10, v4}, Lady;->getLong(I)J

    move-result-wide v47

    const/16 v15, 0x13

    invoke-interface {v10, v15}, Lady;->getLong(I)J

    move-result-wide v49

    move/from16 v5, v23

    invoke-interface {v10, v5}, Lady;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x15

    invoke-interface {v10, v4}, Lady;->getLong(I)J

    move-result-wide v53

    const/16 v4, 0x16

    invoke-interface {v10, v4}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v4, v5

    move/from16 v5, v22

    invoke-interface {v10, v5}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7}, Llp70;->e(I)Lyxo;

    move-result-object v57

    move/from16 v7, v21

    invoke-interface {v10, v7}, Lady;->getBlob(I)[B

    move-result-object v8

    invoke-static {v8}, Llp70;->i([B)Lruo;

    move-result-object v56

    move/from16 v8, v20

    invoke-interface {v10, v8}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_16

    const/16 v58, 0x1

    :goto_12
    move/from16 v5, v19

    goto :goto_13

    :cond_16
    const/16 v58, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v10, v5}, Lady;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_17

    const/16 v59, 0x1

    :goto_14
    move/from16 v7, v18

    goto :goto_15

    :cond_17
    const/16 v59, 0x0

    goto :goto_14

    :goto_15
    invoke-interface {v10, v7}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_18

    const/16 v60, 0x1

    goto :goto_16

    :cond_18
    const/16 v60, 0x0

    :goto_16
    invoke-interface {v10, v12}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_19

    const/16 v61, 0x1

    :goto_17
    move/from16 v5, v17

    goto :goto_18

    :cond_19
    const/16 v61, 0x0

    goto :goto_17

    :goto_18
    invoke-interface {v10, v5}, Lady;->getLong(I)J

    move-result-wide v62

    move/from16 v6, v16

    invoke-interface {v10, v6}, Lady;->getLong(I)J

    move-result-wide v64

    invoke-interface {v10, v9}, Lady;->getBlob(I)[B

    move-result-object v16

    invoke-static/range {v16 .. v16}, Llp70;->c([B)Ljava/util/LinkedHashSet;

    move-result-object v66

    new-instance v55, Llf8;

    invoke-direct/range {v55 .. v66}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    const/4 v5, 0x0

    invoke-interface {v10, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v56, v6

    check-cast v56, Ljava/util/List;

    invoke-interface {v10, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v57, v5

    check-cast v57, Ljava/util/List;

    new-instance v34, Lgs80;

    move/from16 v52, v2

    move/from16 v51, v3

    move-object/from16 v44, v55

    move/from16 v55, v4

    invoke-direct/range {v34 .. v57}, Lgs80;-><init>(Ljava/lang/String;Lpr80;Lel9;JJJLlf8;ILrd3;JJIIJILjava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v18, v7

    move v3, v15

    const/16 v4, 0x12

    const/16 v5, 0x10

    const/16 v6, 0xf

    const/16 v7, 0xe

    const/16 v8, 0x11

    const/16 v16, 0xc

    const/16 v17, 0xb

    const/16 v19, 0x8

    const/16 v20, 0x7

    const/16 v21, 0x6

    const/16 v22, 0x5

    const/16 v23, 0x14

    const/16 v24, 0x4

    goto/16 :goto_11

    :cond_1a
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_19
    invoke-interface {v10}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Ly810;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ly810;->clear()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lbl80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbl80;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lil80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lil80;->a:Lmk80;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lmk80;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lai80;

    move-object/from16 v1, p1

    check-cast v1, Lyq8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lxq8;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lvg80;

    iget-object v2, v0, Lai80;->k:Lfue;

    const/4 v3, 0x2

    const/4 v11, 0x1

    invoke-static {v2, v11, v3}, Lfue;->h(Lfue;II)V

    goto :goto_1a

    :cond_1b
    instance-of v2, v1, Lwq8;

    if-eqz v2, :cond_1c

    :goto_1a
    iget-object v2, v0, Lai80;->o:Llp10;

    iget-object v0, v0, Lai80;->l:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh80;

    invoke-virtual {v0, v1}, Lxh80;->a(Lyq8;)Lwh80;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_1c
    invoke-static {}, Lsej;->d()V

    const/4 v10, 0x0

    :goto_1b
    return-object v10

    :pswitch_1e
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lt680;

    move-object/from16 v1, p1

    check-cast v1, Lv680;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lt680;->n:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v11, 0x1

    if-eq v1, v11, :cond_1e

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1d

    sget-object v1, Lr680;->c:Lr680;

    goto :goto_1d

    :cond_1d
    invoke-static {}, Lsej;->d()V

    :goto_1c
    const/4 v10, 0x0

    goto :goto_1f

    :cond_1e
    sget-object v1, Lr680;->b:Lr680;

    goto :goto_1d

    :cond_1f
    sget-object v1, Lr680;->a:Lr680;

    :goto_1d
    iget-object v2, v0, Lt680;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz680;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v11, 0x1

    if-eq v1, v11, :cond_21

    const/4 v3, 0x2

    if-ne v1, v3, :cond_20

    const-class v1, Lru/yandex/music/ui/widget/WidgetSquareReceiver;

    goto :goto_1e

    :cond_20
    invoke-static {}, Lsej;->d()V

    goto :goto_1c

    :cond_21
    const-class v1, Lru/yandex/music/ui/widget/WidgetRectangleReceiver;

    goto :goto_1e

    :cond_22
    const-class v1, Lru/yandex/music/ui/widget/WidgetRecentlyRectangleReceiver;

    :goto_1e
    iget-object v2, v2, Lz680;->a:La780;

    invoke-static {v2, v1}, La780;->a(La780;Ljava/lang/Class;)V

    :cond_23
    invoke-virtual {v0}, Lt680;->o()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v10

    :pswitch_1f
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lau70;

    iget-object v0, v0, Lau70;->b:Lht7;

    sget-object v1, Lshw;->c:Lohw;

    invoke-virtual {v0, v1}, Lht7;->b(Lshw;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lhdj;

    move-object/from16 v1, p1

    check-cast v1, Laej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    iput-boolean v11, v1, Laej;->c:Z

    iput-boolean v11, v1, Laej;->a:Z

    new-instance v2, Lldz;

    invoke-direct {v2}, Lldz;-><init>()V

    new-instance v3, Lrgf;

    invoke-direct {v3, v0}, Lrgf;-><init>(Lhdj;)V

    const-class v0, Lfl9;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lldz;->e(Ldjj;Lsjj;)V

    invoke-virtual {v2}, Lldz;->b()Locz;

    move-result-object v0

    iput-object v0, v1, Laej;->i:Locz;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Ljwv;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lus20;

    const/4 v11, 0x1

    invoke-direct {v2, v11, v1}, Lus20;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljwv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Liph;

    move-object/from16 v1, p1

    check-cast v1, Lfq70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liph;->a:Ljava/util/ArrayList;

    const-class v1, Lu8j;

    invoke-static {v0, v1}, Lkotlin/collections/c;->G(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_24

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_24
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :pswitch_23
    const/4 v1, 0x0

    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lnn70;

    move-object/from16 v2, p1

    check-cast v2, Landroid/webkit/WebResourceRequest;

    sget-object v3, Lnn70;->A:[Lqjj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz370;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v2, v1, v4}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v3}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    return-object v0

    :pswitch_24
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lhzx;

    iget-object v1, v0, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Lgx70;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lhzx;->e:Ljava/lang/Object;

    iget-object v3, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v3, Lmu5;

    if-eqz v3, :cond_25

    const/4 v4, 0x0

    iput-object v4, v0, Lhzx;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lgx70;->l()V

    invoke-virtual {v3}, Lmu5;->invoke()Ljava/lang/Object;

    :cond_25
    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Lgx70;->l()V

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lsi70;

    move-object/from16 v1, p1

    check-cast v1, Lrv8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lsi70;->b(Lrv8;)Lbi70;

    new-instance v0, Lri70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    iget-object v0, v0, Lyf70;->b:Ljava/lang/Object;

    check-cast v0, Lhp70;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhp70;->o:Li160;

    iget-object v0, v0, Li160;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_13
    .end packed-switch
.end method
