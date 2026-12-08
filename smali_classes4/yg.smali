.class public final synthetic Lyg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lyg;->a:I

    iput-object p1, p0, Lyg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyg;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyg;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lyg;->a:I

    const/4 v2, 0x6

    const-string v3, "_meta"

    const/4 v4, 0x2

    const/16 v5, 0x19

    const/16 v6, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-object v11, v0, Lyg;->e:Ljava/lang/Object;

    iget-object v12, v0, Lyg;->d:Ljava/lang/Object;

    iget-object v13, v0, Lyg;->c:Ljava/lang/Object;

    iget-object v0, v0, Lyg;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll5m;

    check-cast v13, Ljava/util/Map;

    check-cast v12, Ljava/io/InputStream;

    check-cast v11, Lj5m;

    invoke-interface {v0, v13, v12, v11}, Ll5m;->b(Ljava/util/Map;Ljava/io/InputStream;Lj5m;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lqk;

    check-cast v13, Ljava/util/Map;

    check-cast v12, Ljava/io/InputStream;

    check-cast v11, Lj5m;

    invoke-virtual {v0, v13, v12, v11}, Lqk;->b(Ljava/util/Map;Ljava/io/InputStream;Lj5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplq;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;

    check-cast v13, Li5m;

    check-cast v12, Ll5m;

    check-cast v11, Lgrx;

    invoke-static {v0, v13, v12, v11}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;->$r8$lambda$kfe6WQTEHVAntXVfH3V28cUnagM(Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientImpl;Li5m;Ll5m;Lgrx;)Lqha;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lzgl;

    check-cast v13, Lrpt;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lzgl;->c:Lc99;

    invoke-interface {v1}, Lc99;->get()J

    move-result-wide v1

    new-instance v3, Lxgl;

    invoke-direct {v3, v13, v1, v2, v12}, Lxgl;-><init>(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object v4, v0, Lzgl;->g:Ljava/lang/String;

    if-nez v4, :cond_0

    iput-object v11, v0, Lzgl;->g:Ljava/lang/String;

    :cond_0
    iget-object v4, v0, Lzgl;->g:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v3, v0, Lzgl;->h:Lxgl;

    :cond_1
    iget-object v4, v0, Lzgl;->a:Lill;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "lumen.character."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Leil;

    if-eqz v13, :cond_5

    iget-object v15, v13, Lrpt;->a:Ljava/lang/String;

    iget-object v7, v13, Lrpt;->c:Ljava/lang/String;

    iget-object v8, v13, Lrpt;->b:Ldqt;

    invoke-interface {v8}, Ldqt;->a()Ljava/lang/String;

    move-result-object v17

    iget-object v8, v13, Lrpt;->d:Ljava/lang/String;

    iget-object v14, v13, Lrpt;->e:Ljava/lang/String;

    invoke-static {}, Lett;->values()[Lett;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v7

    array-length v7, v9

    move-object/from16 v19, v8

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_4

    move/from16 v20, v7

    aget-object v7, v9, v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v8

    iget-object v8, v13, Lrpt;->f:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqpt;

    if-eqz v8, :cond_2

    new-instance v22, Lqhl;

    invoke-static {v7}, Ln29;->h0(Lett;)Lzsl;

    move-result-object v23

    iget-object v7, v8, Lqpt;->a:Lypt;

    invoke-interface {v7}, Lypt;->a()Ljava/lang/String;

    move-result-object v24

    iget v7, v8, Lqpt;->b:I

    move/from16 v25, v7

    new-instance v7, Lail;

    move-object/from16 v33, v9

    iget-object v9, v8, Lqpt;->c:Lsdt;

    move-object/from16 v34, v13

    iget-object v13, v9, Lsdt;->b:Ljava/lang/Object;

    check-cast v13, Lfn4;

    invoke-static {v13}, Ln29;->g0(Lfn4;)Lxhl;

    move-result-object v13

    iget-object v9, v9, Lsdt;->c:Ljava/lang/Object;

    check-cast v9, Lfn4;

    invoke-static {v9}, Ln29;->g0(Lfn4;)Lxhl;

    move-result-object v9

    invoke-direct {v7, v13, v9}, Lail;-><init>(Lxhl;Lxhl;)V

    iget-object v9, v8, Lqpt;->d:Ljava/lang/String;

    iget-object v13, v8, Lqpt;->e:Ljava/lang/String;

    move-object/from16 v26, v7

    iget-object v7, v8, Lqpt;->f:Ljava/lang/String;

    move-object/from16 v29, v7

    iget-object v7, v8, Lqpt;->g:Ljava/lang/String;

    move-object/from16 v30, v7

    iget-object v7, v8, Lqpt;->h:Ljava/lang/String;

    iget-object v8, v8, Lqpt;->i:Ljava/lang/String;

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    invoke-direct/range {v22 .. v32}, Lqhl;-><init>(Lzsl;Ljava/lang/String;ILail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v22

    goto :goto_1

    :cond_2
    move-object/from16 v33, v9

    move-object/from16 v34, v13

    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, p0, 0x1

    move/from16 v7, v20

    move-object/from16 v9, v33

    move-object/from16 v13, v34

    goto :goto_0

    :cond_4
    new-instance v7, Lbil;

    move-object/from16 v20, v14

    move-object/from16 v16, v18

    move-object v14, v7

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v20}, Lbil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v14

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-direct {v6, v1, v2, v9, v12}, Leil;-><init>(JLbil;Ljava/lang/String;)V

    sget-object v1, Leil;->Companion:Ldil;

    invoke-virtual {v1}, Ldil;->serializer()Lsjj;

    move-result-object v1

    invoke-virtual {v4, v5, v11, v6, v1}, Lill;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lsjj;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v11, v1}, Lzgl;->c(Lxgl;Ljava/lang/String;Z)Lahl;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lzgl;

    check-cast v13, Lost;

    check-cast v12, Ljava/lang/Long;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lzgl;->c:Lc99;

    invoke-interface {v1}, Lc99;->get()J

    move-result-wide v1

    new-instance v3, Lnol;

    invoke-direct {v3, v13, v12}, Lnol;-><init>(Lost;Ljava/lang/Long;)V

    iget-object v4, v0, Lzgl;->g:Ljava/lang/String;

    if-nez v4, :cond_6

    iput-object v11, v0, Lzgl;->g:Ljava/lang/String;

    :cond_6
    iget-object v4, v0, Lzgl;->g:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-object v3, v0, Lzgl;->i:Lnol;

    :cond_7
    iget-object v0, v0, Lzgl;->a:Lill;

    invoke-static {v11}, Lzgl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmol;

    new-instance v6, Ljol;

    iget-object v7, v13, Lost;->a:Ltst;

    invoke-interface {v7}, Ltst;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lost;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Ljol;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v1, v2, v6, v12}, Lmol;-><init>(JLjol;Ljava/lang/Long;)V

    sget-object v1, Lmol;->Companion:Llol;

    invoke-virtual {v1}, Llol;->serializer()Lsjj;

    move-result-object v1

    invoke-virtual {v0, v4, v11, v5, v1}, Lill;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lsjj;)V

    return-object v3

    :pswitch_4
    check-cast v0, Lybk;

    check-cast v13, Lc110;

    check-cast v12, Lk6o;

    check-cast v11, Lk6o;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    invoke-static {v0}, Ltcs;->v(Libk;)Z

    move-result v0

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk06;

    invoke-virtual {v0}, Lk06;->a()I

    move-result v0

    invoke-interface {v13, v0}, Lc110;->h(I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v9, v0

    check-cast v9, Lauj;

    move-object v7, v13

    check-cast v7, Lru/yandex/music/common/media/context/e;

    move-object v8, v12

    check-cast v8, Lru/yandex/music/data/audio/Track;

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    iget-object v0, v9, Lauj;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7s;

    new-instance v6, Lztj;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lztj;-><init>(Lru/yandex/music/common/media/context/e;Lru/yandex/music/data/audio/Track;Lauj;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6}, Lu7s;->d(Lu7s;Lkotlin/jvm/functions/Function1;)Lmt4;

    move-result-object v0

    iget-object v1, v9, Lauj;->a:Landroid/content/Context;

    new-instance v2, Ltwv;

    invoke-direct {v2, v5}, Ltwv;-><init>(I)V

    invoke-static {v0, v1, v2}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v4, v0

    check-cast v4, Ljava/lang/Number;

    check-cast v13, Liki;

    move-object v5, v12

    check-cast v5, Ljava/lang/Number;

    move-object v2, v11

    check-cast v2, Lhki;

    iget-object v0, v13, Liki;->a:Ljava/lang/Number;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, Liki;->b:Ljava/lang/Number;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iput-object v4, v13, Liki;->a:Ljava/lang/Number;

    iput-object v5, v13, Liki;->b:Ljava/lang/Number;

    new-instance v1, Lbz20;

    iget-object v3, v13, Liki;->c:Lkq40;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lbz20;-><init>(Lv31;Lkq40;Ljava/lang/Object;Ljava/lang/Object;Lg41;)V

    iput-object v1, v13, Liki;->e:Lbz20;

    iget-object v0, v13, Liki;->i:Ljki;

    iget-object v0, v0, Ljki;->b:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v13, Liki;->f:Z

    iput-boolean v8, v13, Liki;->g:Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lsig;

    check-cast v13, Lrig;

    check-cast v12, Lpu10;

    check-cast v11, Lo2n;

    iget-object v1, v13, Lrig;->z:Li3n;

    iget-object v1, v1, Li3n;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lo2n;->d()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " <--- Call is closed, status: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " trailers"

    const/4 v2, 0x4

    const-string v3, "GRPC.HEAD"

    const/4 v5, 0x0

    invoke-static {v4, v1, v2, v3, v5}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lsig;->a:Lnp5;

    iget-object v1, v0, Lnp5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "GRPC.BODY"

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "status: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v0, Lnp5;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trailers: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lx7k;

    check-cast v13, La160;

    check-cast v12, Lk6o;

    check-cast v11, Lgp10;

    invoke-virtual {v0}, Lx7k;->h()I

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lx7k;->i()I

    move-result v0

    if-nez v0, :cond_d

    move v0, v8

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v13}, La160;->b()Lx060;

    move-result-object v1

    sget-object v2, Lx060;->b:Lx060;

    if-ne v1, v2, :cond_e

    move v1, v8

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    :goto_4
    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr9s;

    iget-boolean v2, v2, Lr9s;->a:Z

    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    if-nez v1, :cond_12

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Layl;->a:Layl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    instance-of v0, v0, Leyl;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    goto :goto_7

    :cond_11
    :goto_5
    const/4 v8, 0x0

    :cond_12
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_7
    return-object v9

    :pswitch_9
    check-cast v0, Ld1m;

    check-cast v13, Lrv8;

    check-cast v12, Lk6o;

    check-cast v11, Lx7k;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ld1m;->r()V

    goto :goto_8

    :cond_13
    new-instance v0, Loj7;

    const/4 v5, 0x0

    invoke-direct {v0, v11, v5, v4}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v13, v5, v5, v0, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lru/yandex/video/m3/player/b;

    check-cast v13, Lofs;

    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    check-cast v11, Lj8a;

    invoke-virtual {v0, v13, v12, v11}, Lru/yandex/video/m3/player/b;->e(Lofs;Landroidx/media3/exoplayer/ExoPlayer;Lj8a;)Loy50;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lnve;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    iget-object v0, v0, Lnve;->j:Llwd;

    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "entry_point_id"

    const-string v5, "layout_id"

    invoke-static {v4, v13, v5, v12}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "variables"

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Llwd;->x(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Lumen.Widget.UnresolvedVariables"

    invoke-virtual {v0, v1, v4}, Llwd;->V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    const/high16 v0, 0x4d100000    # 1.5099494E8f

    xor-int/lit8 v0, v0, 0x15

    mul-int/lit16 v0, v0, 0x428c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lnve;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, Lnve;->j:Llwd;

    invoke-static {v11}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "endpoint"

    const-string v4, "reason"

    invoke-static {v2, v13, v4, v12}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v4, "field"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Llwd;->x(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Lumen.Parsing"

    invoke-virtual {v0, v1, v2}, Llwd;->V(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v1, v0

    check-cast v1, Lru/yandex/music/emergency/EmergencyService;

    check-cast v13, Ljava/io/File;

    check-cast v12, Ljava/lang/Throwable;

    check-cast v11, Lp4e;

    sget v0, Lru/yandex/music/emergency/EmergencyService;->b:I

    iget-object v0, v1, Lru/yandex/music/emergency/EmergencyService;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1}, Lj4e;->a(Landroid/content/Context;)Lk4e;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v11, v12}, Lk4e;->b(Lp4e;Ljava/lang/Throwable;)Lr6g;

    move-result-object v4

    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    sget-object v6, Ll4e;->b:Ljava/io/File;

    if-eqz v6, :cond_14

    goto :goto_9

    :cond_14
    new-instance v6, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "lock"

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v6, Ll4e;->b:Ljava/io/File;

    :goto_9
    const-string v8, "rw"

    invoke-direct {v5, v6, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    new-instance v8, Lbca;

    const/16 v9, 0xb

    invoke-direct {v8, v9, v6}, Lbca;-><init>(ILjava/lang/Object;)V

    const-wide/16 v9, 0xbb8

    invoke-virtual {v0, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v6

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Lms20;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v9, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    if-eq v9, v10, :cond_16

    iget v8, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {v8}, Landroid/os/Process;->killProcess(I)V

    goto :goto_a

    :cond_17
    :goto_b
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0, v13}, Ll4e;->a(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0, v13}, Ll4e;->a(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_18

    :try_start_3
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v6, v0

    goto :goto_d

    :cond_18
    :goto_c
    :try_start_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v4, :cond_1a

    invoke-interface {v3, v4}, Lk4e;->s(Lr6g;)V

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    if-eqz v6, :cond_19

    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V

    :cond_19
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_d
    :try_start_6
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v5, v6}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_e
    const-string v5, "Fail when check corruption lock."

    const-string v6, "Emergency"

    invoke-static {v7, v6, v5, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "Failed to perform soft reset, falling back to hard reset."

    invoke-static {v2, v6, v5, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v4, v0}, Lk4e;->e(Lr6g;Ljava/lang/Exception;)V

    invoke-static {v1}, Lms20;->b(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/ActivityManager;->clearApplicationUserData()Z

    :cond_1a
    :goto_f
    if-eqz v12, :cond_1b

    :try_start_8
    invoke-static {v1}, Ldtf;->i(Landroid/content/Context;)Ldtf;

    const-string v0, "emergency"

    invoke-static {v0}, Lv19;->b(Ljava/lang/String;)V

    invoke-static {v12}, Lv19;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :cond_1b
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lk6o;

    check-cast v13, Lgp10;

    check-cast v12, Lgp10;

    check-cast v11, Lk6o;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb60;

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld60;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwz60;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    instance-of v4, v2, Lvz60;

    if-eqz v4, :cond_1c

    check-cast v2, Lvz60;

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_2c

    iget-object v2, v2, Lvz60;->a:Lzy60;

    iget-object v4, v2, Lzy60;->b:Lkx60;

    iget-object v4, v4, Lkx60;->a:Ljx60;

    iget-object v5, v4, Ljx60;->j:Lsny;

    iget-object v5, v5, Lsny;->b:Ljava/lang/String;

    iget-boolean v7, v1, Lld60;->b:Z

    if-nez v7, :cond_29

    iget-object v7, v1, Lld60;->c:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto/16 :goto_18

    :cond_1d
    iget v1, v1, Lld60;->a:F

    const/4 v5, 0x0

    cmpg-float v5, v1, v5

    if-nez v5, :cond_1e

    goto/16 :goto_1c

    :cond_1e
    if-gez v5, :cond_1f

    iget-object v2, v2, Lzy60;->c:Lkx60;

    goto :goto_11

    :cond_1f
    iget-object v2, v2, Lzy60;->a:Lkx60;

    :goto_11
    if-eqz v2, :cond_2c

    iget-object v2, v2, Lkx60;->a:Ljx60;

    if-nez v2, :cond_20

    goto/16 :goto_1c

    :cond_20
    iget-object v5, v4, Ljx60;->k:Lix60;

    invoke-virtual {v5}, Lix60;->a()Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v5, v2, Ljx60;->k:Lix60;

    invoke-virtual {v5}, Lix60;->a()Z

    move-result v5

    if-eqz v5, :cond_21

    goto/16 :goto_1c

    :cond_21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, Lp270;->b(Ljx60;Z)Lqr6;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-wide v7, v5, Lqr6;->a:J

    goto :goto_12

    :cond_22
    iget-wide v7, v0, Lmb60;->e:J

    :goto_12
    iget-wide v9, v0, Lmb60;->c:J

    sget-wide v11, Lqr6;->f:J

    invoke-static {v9, v10, v11, v12, v1}, Lsg00;->G(JJF)J

    move-result-wide v9

    iget-wide v13, v0, Lmb60;->d:J

    const/16 v27, 0x0

    const/16 v28, 0xe

    const v24, 0x3f4ccccd    # 0.8f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v22, v11

    invoke-static/range {v22 .. v28}, Lqr6;->b(JFFFFI)J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12, v1}, Lsg00;->G(JJF)J

    move-result-wide v28

    iget-wide v11, v0, Lmb60;->e:J

    invoke-static {v11, v12, v7, v8, v1}, Lsg00;->G(JJF)J

    move-result-wide v30

    invoke-static {v4, v3}, Lp270;->a(Ljx60;Z)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, Lc89;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v3}, Lp270;->a(Ljx60;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lc89;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_13

    :cond_23
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_27

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_24

    goto :goto_15

    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v5, :cond_26

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_25

    check-cast v8, Lkotlin/Pair;

    iget-object v12, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lqr6;

    iget-wide v13, v8, Lqr6;->a:J

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lqr6;

    move-object/from16 p0, v4

    move v12, v5

    iget-wide v4, v6, Lqr6;->a:J

    invoke-static {v13, v14, v4, v5, v1}, Lsg00;->G(JJF)J

    move-result-wide v4

    new-instance v6, Lqr6;

    invoke-direct {v6, v4, v5}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move v6, v11

    move v5, v12

    goto :goto_14

    :cond_25
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/16 v16, 0x0

    throw v16

    :cond_26
    invoke-static {v3}, Lc89;->s(Ljava/util/ArrayList;)Lbzw;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_16

    :cond_27
    :goto_15
    const/16 v16, 0x0

    :goto_16
    if-eqz v16, :cond_28

    move-object/from16 v25, v16

    goto :goto_17

    :cond_28
    iget-object v0, v0, Lmb60;->b:Lup4;

    move-object/from16 v25, v0

    :goto_17
    sget-object v0, Lnb60;->b:Lmb60;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Lmb60;

    sget-wide v23, Lnb60;->a:J

    move-wide/from16 v26, v9

    invoke-direct/range {v22 .. v31}, Lmb60;-><init>(JLup4;JJJ)V

    move-object/from16 v0, v22

    goto :goto_1c

    :cond_29
    :goto_18
    iget-wide v1, v0, Lmb60;->c:J

    iget-wide v6, v0, Lmb60;->d:J

    invoke-static {v4, v3}, Lp270;->b(Ljx60;Z)Lqr6;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-wide v8, v5, Lqr6;->a:J

    goto :goto_19

    :cond_2a
    iget-wide v8, v0, Lmb60;->e:J

    :goto_19
    invoke-static {v4, v3}, Lp270;->a(Ljx60;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lc89;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lc89;->s(Ljava/util/ArrayList;)Lbzw;

    move-result-object v0

    :goto_1a
    move-object v3, v0

    goto :goto_1b

    :cond_2b
    iget-object v0, v0, Lmb60;->b:Lup4;

    goto :goto_1a

    :goto_1b
    sget-object v0, Lnb60;->b:Lmb60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmb60;

    move-wide v4, v1

    sget-wide v1, Lnb60;->a:J

    invoke-direct/range {v0 .. v9}, Lmb60;-><init>(JLup4;JJJ)V

    :cond_2c
    :goto_1c
    return-object v0

    :pswitch_f
    check-cast v0, Liot;

    check-cast v13, Lect;

    move-object/from16 v26, v12

    check-cast v26, Liv30;

    check-cast v11, Lqm9;

    iget-object v1, v0, Liot;->e:Lqmo;

    iget-object v3, v0, Liot;->b:Lzry;

    iget-object v4, v1, Lqmo;->m:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, La71;

    iget-object v4, v0, Liot;->f:Lrm9;

    iget-object v4, v4, Lrm9;->n:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lnz20;

    iget-object v4, v13, Lect;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_2d

    iget-object v4, v3, Lzry;->e:Lkpm;

    iget-object v7, v3, Lzry;->x:Lm2b;

    iget-object v3, v3, Lzry;->a:Landroid/content/Context;

    check-cast v7, Ll2b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll2b;->e:Lq6a;

    invoke-virtual {v11}, Lqm9;->b()Lz6l;

    move-result-object v9

    new-instance v10, Lkba;

    invoke-direct {v10, v7, v9, v3}, Lkba;-><init>(Ljv8;Lz6l;Landroid/content/Context;)V

    new-instance v9, Lhm9;

    invoke-direct {v9, v0, v2}, Lhm9;-><init>(Liot;I)V

    new-instance v2, Lhm9;

    const/4 v12, 0x7

    invoke-direct {v2, v0, v12}, Lhm9;-><init>(Liot;I)V

    new-instance v12, Lmm9;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v11, v13, v8}, Lmm9;-><init>(Liot;Lqm9;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v8, Lhm9;

    const/16 v13, 0x8

    invoke-direct {v8, v0, v13}, Lhm9;-><init>(Liot;I)V

    new-instance v13, Lhm9;

    const/16 v14, 0x9

    invoke-direct {v13, v0, v14}, Lhm9;-><init>(Liot;I)V

    new-instance v14, Lhm9;

    invoke-direct {v14, v0, v6}, Lhm9;-><init>(Liot;I)V

    new-instance v6, Lhm9;

    const/4 v15, 0x0

    invoke-direct {v6, v0, v15}, Lhm9;-><init>(Liot;I)V

    iget-object v1, v1, Lqmo;->q:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lq0y;

    invoke-virtual {v11}, Lqm9;->b()Lz6l;

    move-result-object v38

    iget-object v0, v0, Liot;->i:Lsm8;

    new-instance v22, Legh;

    move-object/from16 v39, v0

    move-object/from16 v30, v2

    move/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v25, v5

    move-object/from16 v36, v6

    move-object/from16 v40, v7

    move-object/from16 v33, v8

    move-object/from16 v29, v9

    move-object/from16 v28, v10

    move-object/from16 v31, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    invoke-direct/range {v22 .. v40}, Legh;-><init>(La71;Lnz20;Ljava/util/ArrayList;Liv30;Lkpm;Lkba;Lhm9;Lhm9;Lmm9;ILhm9;Lhm9;Lhm9;Lhm9;Lq0y;Lz6l;Lsm8;Ljv8;)V

    return-object v22

    :cond_2d
    invoke-static {v4}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v0, Lc58;

    check-cast v13, Ljava/lang/String;

    move-object v15, v12

    check-cast v15, Lru/yandex/music/common/media/context/e;

    move-object/from16 v18, v11

    check-cast v18, Lru/yandex/music/data/audio/Track;

    iget-object v1, v0, Lc58;->h:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lu7s;

    new-instance v19, Lne6;

    iget-object v1, v0, Lc58;->d:Lbv1;

    const/16 v25, 0x0

    const/16 v26, 0x12

    const/16 v20, 0x1

    const-class v22, Le1j;

    const-string v23, "suspendConversion0"

    const-string v24, "onTrackClick$lambda$4$suspendConversion0(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v26}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, Lc58;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v1, v13}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v16

    const/16 v25, 0x5df4

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lu7s;->f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;

    move-result-object v1

    move-object/from16 v11, v18

    iget-object v2, v0, Lc58;->b:Landroid/content/Context;

    new-instance v3, Ltwv;

    invoke-direct {v3, v5}, Ltwv;-><init>(I)V

    invoke-static {v1, v2, v3}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lc58;->f:Lw32;

    invoke-virtual {v0, v11, v13}, Lw32;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v1, v0

    check-cast v1, Lgk7;

    check-cast v13, Ltn5;

    check-cast v12, Lp110;

    check-cast v11, Lrtn;

    iget-object v2, v1, Lgk7;->M:Lbk7;

    iget-object v3, v2, Lbk7;->b:Ltn5;

    :try_start_9
    iput-object v13, v2, Lbk7;->b:Ltn5;

    iget-object v4, v1, Lgk7;->G:Lp110;

    iget-object v5, v1, Lgk7;->o:[I

    iget-object v6, v1, Lgk7;->v:Lx4o;

    const/4 v13, 0x0

    iput-object v13, v1, Lgk7;->o:[I

    iput-object v13, v1, Lgk7;->v:Lx4o;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v12, v1, Lgk7;->G:Lp110;

    iget-boolean v7, v2, Lbk7;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v15, 0x0

    :try_start_b
    iput-boolean v15, v2, Lbk7;->e:Z

    iget-object v0, v11, Lrtn;->a:Lptn;

    iget-object v9, v11, Lrtn;->g:Lc5r;

    iget-object v10, v11, Lrtn;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0, v9, v10, v8}, Lgk7;->G(Lptn;Lc5r;Ljava/lang/Object;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iput-boolean v7, v2, Lbk7;->e:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v4, v1, Lgk7;->G:Lp110;

    iput-object v5, v1, Lgk7;->o:[I

    iput-object v6, v1, Lgk7;->v:Lx4o;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    iput-object v3, v2, Lbk7;->b:Ltn5;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_1e

    :catchall_4
    move-exception v0

    goto :goto_1d

    :catchall_5
    move-exception v0

    :try_start_e
    iput-boolean v7, v2, Lbk7;->e:Z

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_1d
    :try_start_f
    iput-object v4, v1, Lgk7;->G:Lp110;

    iput-object v5, v1, Lgk7;->o:[I

    iput-object v6, v1, Lgk7;->v:Lx4o;

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_1e
    iput-object v3, v2, Lbk7;->b:Ltn5;

    throw v0

    :pswitch_12
    check-cast v0, Lsft;

    check-cast v13, Lp25;

    check-cast v12, Ljp3;

    check-cast v11, Ljp3;

    new-instance v1, Li3;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v13, v12, v11}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lsft;->b(Lkotlin/jvm/functions/Function1;)Lsft;

    move-result-object v0

    invoke-interface {v0}, Lsft;->a()Le25;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/util/ArrayList;

    check-cast v13, Lxb4;

    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Lydx;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v1, :cond_37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lau80;

    iget-object v4, v13, Lxb4;->b:Landroid/nfc/tech/MifareClassic;

    iget v5, v3, Lau80;->a:I

    iget-object v6, v3, Lau80;->f:Ljava/lang/String;

    iget-object v7, v3, Lau80;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/nfc/tech/MifareClassic;->blockToSector(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_20
    move/from16 v17, v8

    const-string v8, "B"

    const-string v15, "A"

    move-object/from16 v16, v0

    const/4 v0, 0x5

    if-ge v10, v0, :cond_30

    iget-object v14, v3, Lau80;->j:Ljava/lang/String;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    invoke-static {v14}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v14

    invoke-virtual {v4, v9, v14}, Landroid/nfc/tech/MifareClassic;->authenticateSectorWithKeyA(I[B)Z

    move-result v14

    goto :goto_21

    :cond_2e
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2f

    invoke-static {v14}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v14

    invoke-virtual {v4, v9, v14}, Landroid/nfc/tech/MifareClassic;->authenticateSectorWithKeyB(I[B)Z

    move-result v14

    :goto_21
    if-nez v14, :cond_30

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v16

    move/from16 v8, v17

    goto :goto_20

    :cond_2f
    new-instance v0, Lmq2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Failed to detected type of block: "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lrn2;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_30
    if-eqz v14, :cond_36

    :try_start_10
    invoke-static {v6}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {v4, v5, v10}, Landroid/nfc/tech/MifareClassic;->writeBlock(I[B)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_22
    if-ge v10, v0, :cond_33

    iget-object v14, v3, Lau80;->c:Ljava/lang/String;

    iget-object v0, v3, Lau80;->e:Ljava/lang/String;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_31

    invoke-static {v0}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Landroid/nfc/tech/MifareClassic;->authenticateSectorWithKeyA(I[B)Z

    move-result v0

    :goto_23
    move v14, v0

    goto :goto_24

    :cond_31
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_32

    invoke-static {v0}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Landroid/nfc/tech/MifareClassic;->authenticateSectorWithKeyB(I[B)Z

    move-result v0

    goto :goto_23

    :goto_24
    if-nez v14, :cond_33

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x5

    goto :goto_22

    :cond_32
    new-instance v0, Lnq2;

    invoke-direct {v0, v7}, Lnq2;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    if-eqz v14, :cond_35

    :try_start_11
    invoke-virtual {v4, v5}, Landroid/nfc/tech/MifareClassic;->readBlock(I)[B

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    invoke-static {v6}, Lc89;->F(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_34

    iget v0, v11, Lydx;->a:I

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvt80;

    const-string v4, "ok"

    invoke-static {v3, v4}, Lvt80;->a(Lvt80;Ljava/lang/String;)Lvt80;

    move-result-object v3

    invoke-virtual {v12, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, Lydx;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lydx;->a:I

    move-object/from16 v0, v16

    move/from16 v8, v17

    goto/16 :goto_1f

    :cond_34
    new-instance v0, Lld7;

    const-string v1, "Failed to compare data"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Ln6x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ln6x;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    new-instance v0, Lmq2;

    const-string v1, "Failed to authenticate the sector: "

    invoke-static {v9, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lrn2;-><init>(Ljava/lang/String;I)V

    throw v0

    :catch_3
    move-exception v0

    const/16 v2, 0x17

    new-instance v1, Lrn2;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lrn2;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_36
    new-instance v0, Lnq2;

    const-string v1, "Failed to authenticate the sector "

    invoke-static {v9, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ln6x;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    iget-object v0, v13, Lxb4;->a:Lck0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkoe;

    const-string v2, "description"

    const-string v3, "\u0423\u0441\u043f\u0435\u0448\u043d\u0430\u044f \u0437\u0430\u043f\u0438\u0441\u044c \u0431\u043b\u043e\u043a\u043e\u0432 \u043d\u0430 \u043a\u0430\u0440\u0442\u0443"

    invoke-static {v2, v3}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "nfc_write_blocks_success"

    const/4 v15, 0x0

    invoke-direct {v1, v3, v15, v2}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast v0, Lil0;

    invoke-virtual {v0, v1}, Lil0;->b(Lkoe;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Llm3;

    check-cast v13, Ln6b;

    check-cast v12, Ljvc;

    check-cast v11, Lc9f;

    invoke-static {v0, v13, v12, v11}, Llm3;->a(Llm3;Ln6b;Ljvc;Lc9f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Llm3;

    check-cast v13, Leec;

    check-cast v12, Ljvc;

    check-cast v11, Lc9f;

    invoke-static {v0, v13, v12, v11}, Llm3;->b(Llm3;Leec;Ljvc;Lc9f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lae2;

    check-cast v13, Ltd2;

    check-cast v12, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    check-cast v11, Lgqs;

    iget-object v1, v13, Ltd2;->b:Lt28;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmre;->u:Lmre;

    invoke-virtual {v0, v2, v11}, Lae2;->a(Lmre;Lgqs;)V

    iget-object v0, v0, Lae2;->a:Lyd2;

    sget v2, Lru/yandex/music/concert/ConcertActivity;->x0:I

    iget-object v0, v0, Lyd2;->a:Lvp00;

    iget-object v2, v0, Lvp00;->b:Lzf7;

    iget-object v1, v1, Lt28;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v0, Lvp00;->b:Lzf7;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lr72;

    check-cast v13, Ljava/lang/String;

    move-object v15, v12

    check-cast v15, Lru/yandex/music/common/media/context/e;

    move-object/from16 v18, v11

    check-cast v18, Lru/yandex/music/data/audio/Track;

    iget-object v1, v0, Lr72;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lu7s;

    iget-object v1, v0, Lr72;->d:Lj02;

    iget-object v2, v0, Lr72;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2, v13}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v16

    const/16 v25, 0x5df4

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v25}, Lu7s;->f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;

    move-result-object v1

    iget-object v2, v0, Lr72;->b:Landroid/content/Context;

    new-instance v3, Ltwv;

    invoke-direct {v3, v5}, Ltwv;-><init>(I)V

    invoke-static {v1, v2, v3}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lr72;->g:Lr5;

    invoke-virtual {v0, v13}, Lr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move/from16 v17, v8

    move-object v1, v0

    check-cast v1, Landroid/net/Network;

    check-cast v13, Ljava/net/InetAddress;

    check-cast v12, Lvz30;

    check-cast v11, Laex;

    instance-of v0, v13, Ljava/net/Inet4Address;

    if-eqz v0, :cond_38

    move v6, v4

    :cond_38
    :try_start_12
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3b

    move/from16 v2, v17

    if-eq v0, v2, :cond_3a

    if-eq v0, v4, :cond_3a

    if-eq v0, v7, :cond_39

    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_4
    move-exception v0

    goto :goto_25

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Hybrid is executed by TracerouteEngine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    sget-object v0, Lzz30;->b:Lzz30;

    const/4 v5, 0x0

    invoke-static {v6, v1, v11, v0, v5}, Lbpo;->s(ILandroid/net/Network;Laex;Lzz30;Lgz30;)Lqw0;

    move-result-object v0

    goto :goto_27

    :cond_3b
    const/4 v5, 0x0

    sget-object v0, Lzz30;->a:Lzz30;

    invoke-static {v6, v1, v11, v0, v5}, Lbpo;->s(ILandroid/net/Network;Laex;Lzz30;Lgz30;)Lqw0;

    move-result-object v0
    :try_end_12
    .catch Lha10; {:try_start_12 .. :try_end_12} :catch_4

    goto :goto_27

    :goto_25
    sget-object v2, Lvz30;->c:Lvz30;

    if-ne v12, v2, :cond_3d

    sget-object v2, Lkz0;->a:Ljava/util/Set;

    iget v3, v0, Lveo;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v0, Lkz0;->b:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lhz30;->a:Lhz30;

    goto :goto_26

    :cond_3c
    sget-object v0, Lhz30;->b:Lhz30;

    :goto_26
    sget-object v2, Lzz30;->a:Lzz30;

    new-instance v4, Lgz30;

    invoke-direct {v4, v0, v3}, Lgz30;-><init>(Lhz30;I)V

    invoke-static {v6, v1, v11, v2, v4}, Lbpo;->s(ILandroid/net/Network;Laex;Lzz30;Lgz30;)Lqw0;

    move-result-object v0

    :goto_27
    return-object v0

    :cond_3d
    throw v0

    :pswitch_19
    move-object v3, v0

    check-cast v3, Lx850;

    check-cast v13, Lzpr;

    move-object v4, v12

    check-cast v4, Lru/yandex/music/data/audio/Album;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_3e

    iget-boolean v1, v3, Lx850;->f:Z

    move v8, v1

    goto :goto_28

    :cond_3e
    const/4 v8, 0x0

    :goto_28
    iget-object v1, v13, Lzpr;->c:Ljava/lang/Object;

    check-cast v1, Lu7s;

    iget-object v2, v13, Lzpr;->f:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/common/media/context/f;

    iget-object v5, v13, Lzpr;->b:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lru/yandex/music/common/media/context/f;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v2

    iget-object v5, v4, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    iget-object v6, v13, Lzpr;->d:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v6, v0}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lu7s;->g(Lu7s;Lru/yandex/music/common/media/context/e;Lx850;Lru/yandex/music/data/audio/Album;Ljava/util/List;Lv7s;I)Lmt4;

    move-result-object v1

    iget-object v2, v13, Lzpr;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lp00;

    const/4 v15, 0x0

    invoke-direct {v3, v8, v13, v15}, Lp00;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v2, v0

    check-cast v2, Lyr;

    check-cast v13, Lks;

    check-cast v12, Lur;

    check-cast v11, Lgqs;

    check-cast v13, Ljs;

    iget-object v3, v13, Ljs;->b:Lru/yandex/music/data/audio/Track;

    iget-object v4, v12, Lur;->c:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljre;->L:Ljre;

    if-nez v11, :cond_3f

    goto :goto_29

    :cond_3f
    iget-object v1, v2, Lyr;->d:Laps;

    iget-object v5, v11, Lgqs;->b:Lmgp;

    iget-object v6, v11, Lgqs;->a:Lzos;

    iget v8, v6, Lzos;->b:I

    iget-object v6, v6, Lzos;->a:Lfqs;

    invoke-virtual {v1, v0, v5, v6, v8}, Laps;->a(Ljre;Lmgp;Lfqs;I)V

    :goto_29
    iget-object v0, v2, Lyr;->c:Lrv8;

    new-instance v1, Lm3;

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ltxf;

    check-cast v13, Ljava/util/ArrayList;

    check-cast v12, Lyhu;

    check-cast v11, Lz6l;

    new-instance v1, Lus9;

    invoke-direct {v1, v0, v13, v12, v11}, Lus9;-><init>(Ltxf;Ljava/util/ArrayList;Lyhu;Lz6l;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lwg;

    check-cast v13, Lcom/yandex/plus/bdui/ScenarioInfo;

    check-cast v12, Lgvc;

    check-cast v11, Lgk;

    iget-object v0, v0, Lwg;->d:Lohg;

    invoke-interface {v0, v13, v12, v11}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
