.class public abstract Lio/appmetrica/analytics/impl/Ea;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/EnumSet;

.field public static final c:Ljava/util/EnumSet;

.field public static final d:Ljava/util/EnumSet;

.field public static final e:Ljava/util/EnumSet;

.field public static final f:Ljava/util/EnumSet;

.field public static final g:Ljava/util/EnumSet;

.field public static final h:Ljava/util/EnumSet;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    sget-object v3, Lio/appmetrica/analytics/impl/rc;->u:Lio/appmetrica/analytics/impl/rc;

    const/16 v0, 0x1704

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Lio/appmetrica/analytics/impl/rc;->v:Lio/appmetrica/analytics/impl/rc;

    const/16 v1, 0x1708

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, Lio/appmetrica/analytics/impl/rc;->t:Lio/appmetrica/analytics/impl/rc;

    const/16 v1, 0x1703

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->r:Lio/appmetrica/analytics/impl/rc;

    const/16 v7, 0x1701

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v14, Lio/appmetrica/analytics/impl/rc;->s:Lio/appmetrica/analytics/impl/rc;

    const/16 v8, 0x1702

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v23, Lio/appmetrica/analytics/impl/rc;->y:Lio/appmetrica/analytics/impl/rc;

    const/16 v9, 0x1750

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->unmodifiableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    sget-object v4, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    sget-object v8, Lio/appmetrica/analytics/impl/rc;->n:Lio/appmetrica/analytics/impl/rc;

    sget-object v16, Lio/appmetrica/analytics/impl/rc;->o:Lio/appmetrica/analytics/impl/rc;

    sget-object v17, Lio/appmetrica/analytics/impl/rc;->p:Lio/appmetrica/analytics/impl/rc;

    sget-object v18, Lio/appmetrica/analytics/impl/rc;->q:Lio/appmetrica/analytics/impl/rc;

    sget-object v12, Lio/appmetrica/analytics/impl/rc;->z:Lio/appmetrica/analytics/impl/rc;

    sget-object v6, Lio/appmetrica/analytics/impl/rc;->x:Lio/appmetrica/analytics/impl/rc;

    sget-object v15, Lio/appmetrica/analytics/impl/rc;->D:Lio/appmetrica/analytics/impl/rc;

    move-object v13, v6

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    filled-new-array/range {v8 .. v15}, [Lio/appmetrica/analytics/impl/rc;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    sput-object v4, Lio/appmetrica/analytics/impl/Ea;->b:Ljava/util/EnumSet;

    sget-object v4, Lio/appmetrica/analytics/impl/rc;->f:Lio/appmetrica/analytics/impl/rc;

    sget-object v5, Lio/appmetrica/analytics/impl/rc;->w:Lio/appmetrica/analytics/impl/rc;

    invoke-static {v4, v1, v14, v6, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    sput-object v4, Lio/appmetrica/analytics/impl/Ea;->c:Ljava/util/EnumSet;

    const/16 v7, 0x6f91

    or-int/lit8 v7, v7, 0x76

    sget-object v7, Lio/appmetrica/analytics/impl/rc;->e:Lio/appmetrica/analytics/impl/rc;

    move-object v12, v8

    sget-object v8, Lio/appmetrica/analytics/impl/rc;->h:Lio/appmetrica/analytics/impl/rc;

    sget-object v9, Lio/appmetrica/analytics/impl/rc;->m:Lio/appmetrica/analytics/impl/rc;

    sget-object v10, Lio/appmetrica/analytics/impl/rc;->k:Lio/appmetrica/analytics/impl/rc;

    sget-object v11, Lio/appmetrica/analytics/impl/rc;->l:Lio/appmetrica/analytics/impl/rc;

    sget-object v13, Lio/appmetrica/analytics/impl/rc;->d:Lio/appmetrica/analytics/impl/rc;

    move-object v4, v1

    move-object v1, v14

    sget-object v14, Lio/appmetrica/analytics/impl/rc;->i:Lio/appmetrica/analytics/impl/rc;

    move-object/from16 v19, v15

    sget-object v15, Lio/appmetrica/analytics/impl/rc;->j:Lio/appmetrica/analytics/impl/rc;

    move-object/from16 v20, v19

    sget-object v19, Lio/appmetrica/analytics/impl/rc;->A:Lio/appmetrica/analytics/impl/rc;

    move-object/from16 v21, v20

    sget-object v20, Lio/appmetrica/analytics/impl/rc;->B:Lio/appmetrica/analytics/impl/rc;

    move-object/from16 v22, v21

    sget-object v21, Lio/appmetrica/analytics/impl/rc;->E:Lio/appmetrica/analytics/impl/rc;

    move-object/from16 v24, v22

    sget-object v22, Lio/appmetrica/analytics/impl/rc;->F:Lio/appmetrica/analytics/impl/rc;

    move-object/from16 v25, v4

    move-object v4, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v24

    filled-new-array/range {v1 .. v23}, [Lio/appmetrica/analytics/impl/rc;

    move-result-object v2

    move-object v8, v12

    invoke-static {v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ea;->d:Ljava/util/EnumSet;

    invoke-static {v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ea;->e:Ljava/util/EnumSet;

    invoke-static {v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ea;->f:Ljava/util/EnumSet;

    invoke-static {v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ea;->g:Ljava/util/EnumSet;

    sget-object v0, Lio/appmetrica/analytics/impl/rc;->g:Lio/appmetrica/analytics/impl/rc;

    move-object/from16 v15, v25

    invoke-static {v0, v8, v15, v1, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ea;->h:Ljava/util/EnumSet;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1801

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1001

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2020

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ea;->i:Ljava/util/List;

    const/16 v0, 0x3002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/Ea;->j:Ljava/util/List;

    return-void
.end method
