.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/runtime/f;",
        "Lybk;",
        "getLocalLifecycleOwner",
        "()Landroidx/compose/runtime/f;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lvv7;

.field public static final b:Lct10;

.field public static final c:Lvv7;

.field public static final d:Lct10;

.field public static final e:Lct10;

.field public static final f:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lxt0;->s:Lxt0;

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    sget-object v0, Lxt0;->t:Lxt0;

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    sget-object v0, Lyt0;->s:Lyt0;

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    sget-object v0, Lxt0;->u:Lxt0;

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lct10;

    sget-object v0, Lxt0;->v:Lxt0;

    const/4 v1, 0x7

    rsub-int v1, v1, 0x5705

    xor-int/lit8 v1, v1, 0x1e

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lct10;

    sget-object v0, Lxt0;->w:Lxt0;

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    return-void
.end method

.method public static final a(Lft0;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, -0x1f032317

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_3

    new-instance v5, Lrz0;

    invoke-direct {v5, v4}, Lrz0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lrz0;

    invoke-virtual {v0}, Lft0;->getViewTreeOwners()Lus0;

    move-result-object v9

    if-eqz v9, :cond_16

    iget-object v10, v9, Lus0;->b:Lwhy;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroid/view/View;

    const v12, 0x7f0a01da

    invoke-virtual {v11, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v13, :cond_4

    check-cast v12, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v12, v14

    :goto_3
    if-nez v12, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-class v13, Lfhy;

    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x3a

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object v12

    invoke-virtual {v12, v11}, Luhy;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_6

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v13, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    sget-object v7, Lyt0;->w:Lyt0;

    sget-object v8, Lhhy;->a:Lct10;

    new-instance v8, Lghy;

    invoke-direct {v8, v14, v7}, Lghy;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    new-instance v7, Lsf7;

    const/4 v13, 0x1

    invoke-direct {v7, v13, v8}, Lsf7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v11, v7}, Luhy;->c(Ljava/lang/String;Lthy;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    const/4 v7, 0x0

    :goto_5
    new-instance v13, Lz3b;

    new-instance v14, La4b;

    invoke-direct {v14, v7, v12, v11}, La4b;-><init>(ZLuhy;Ljava/lang/String;)V

    invoke-direct {v13, v8, v14}, Lz3b;-><init>(Lghy;La4b;)V

    invoke-virtual {v3, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_7
    check-cast v11, Lz3b;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_8

    if-ne v12, v6, :cond_9

    :cond_8
    new-instance v12, Lss0;

    const/4 v13, 0x1

    invoke-direct {v12, v13, v11}, Lss0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v3}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    invoke-static {v4}, Lkm8;->f(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Li5a;

    invoke-virtual {v0}, Lft0;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v12, 0x0

    invoke-direct {v7, v8, v12}, Li5a;-><init>(Landroid/view/View;I)V

    goto :goto_6

    :cond_a
    new-instance v7, Ld3p;

    invoke-direct {v7}, Ld3p;-><init>()V

    :goto_6
    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lbmh;

    invoke-virtual {v0}, Lft0;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_c

    new-instance v12, Lm9i;

    invoke-direct {v12}, Lm9i;-><init>()V

    invoke-virtual {v3, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lm9i;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_e

    new-instance v13, Landroid/content/res/Configuration;

    invoke-direct {v13}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v8, :cond_d

    invoke-virtual {v13, v8}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_d
    invoke-virtual {v3, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_f

    new-instance v8, Leu0;

    invoke-direct {v8, v13, v12}, Leu0;-><init>(Landroid/content/res/Configuration;Lm9i;)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Leu0;

    invoke-virtual {v3, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_10

    if-ne v14, v6, :cond_11

    :cond_10
    new-instance v14, Ldu0;

    const/4 v13, 0x0

    invoke-direct {v14, v4, v8, v13}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14, v3}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_12

    new-instance v8, Lntx;

    invoke-direct {v8}, Lntx;-><init>()V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lntx;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_13

    new-instance v13, Lfu0;

    invoke-direct {v13, v8}, Lfu0;-><init>(Lntx;)V

    invoke-virtual {v3, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lfu0;

    invoke-virtual {v3, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_14

    if-ne v15, v6, :cond_15

    :cond_14
    new-instance v15, Ldu0;

    const/4 v6, 0x1

    invoke-direct {v15, v4, v13, v6}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15, v3}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    sget-object v6, Lmv7;->v:Lvv7;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v0}, Lft0;->getScrollCaptureInProgress$ui()Z

    move-result v14

    or-int/2addr v13, v14

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v0}, Lft0;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-virtual {v14, v15}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v17

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v14, v4}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v18

    sget-object v4, Lbzk;->a:Landroidx/compose/runtime/f;

    iget-object v9, v9, Lus0;->a:Lybk;

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/f;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v19

    sget-object v4, Lr0l;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/f;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v20

    sget-object v4, Lhhy;->a:Lct10;

    invoke-virtual {v4, v11}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v21

    const/4 v4, 0x1

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v0}, Lft0;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v9}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v22

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lct10;

    invoke-virtual {v4, v12}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v23

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lct10;

    invoke-virtual {v4, v8}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v24

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v25

    sget-object v4, Lmv7;->l:Lct10;

    invoke-virtual {v4, v7}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v26

    filled-new-array/range {v17 .. v26}, [Lu6w;

    move-result-object v4

    new-instance v6, Lau0;

    invoke-direct {v6, v0, v5, v1}, Lau0;-><init>(Lft0;Lrz0;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x3f2ad1a9

    const/4 v13, 0x1

    invoke-static {v5, v13, v6, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v3, v6}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_7

    :cond_16
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v4, Lbu0;

    invoke-direct {v4, v0, v1, v2}, Lbu0;-><init>(Lft0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x72

    not-int v0, v0

    or-int/lit8 v0, v0, 0x1c

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()Landroidx/compose/runtime/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lbzk;->a:Landroidx/compose/runtime/f;

    return-object v0
.end method
