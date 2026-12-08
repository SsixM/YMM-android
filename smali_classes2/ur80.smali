.class public abstract Lur80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lak2;

.field public static final b:Lvg7;

.field public static final c:Lvg7;

.field public static final d:Lvg7;

.field public static final e:Lvg7;

.field public static final f:Lvg7;

.field public static final g:Lvg7;

.field public static final h:Lvg7;

.field public static final i:Lbc1;

.field public static final j:[[I

.field public static final k:[[I

.field public static final l:[[I

.field public static final m:[[I

.field public static final n:Ljava/lang/Object;

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Z

.field public static final q:Lh06;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 45

    new-instance v0, Lak2;

    const-string v1, "internal:transport-authorization-state"

    invoke-direct {v0, v1}, Lak2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur80;->a:Lak2;

    new-instance v0, Ldh7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldh7;-><init>(I)V

    new-instance v2, Lvg7;

    const/4 v3, 0x0

    const v4, 0x2eebcb0c

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lur80;->b:Lvg7;

    new-instance v0, Ldh7;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ldh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, -0x57828970

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lur80;->c:Lvg7;

    new-instance v0, Lah7;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lah7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, -0x708c2f9c

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lur80;->d:Lvg7;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x39

    xor-int/lit16 v0, v0, 0x247c

    new-instance v0, Lah7;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lah7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, 0x319a41bd

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Ldh7;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Ldh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, 0x2e8b5869

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lhh7;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lhh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, -0x5d41bb0c

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lur80;->e:Lvg7;

    new-instance v0, Lph7;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lph7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, 0x309a8152

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lur80;->f:Lvg7;

    new-instance v0, Luh7;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Luh7;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, 0x5dbd5322

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lur80;->g:Lvg7;

    new-instance v0, Ljb5;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljb5;-><init>(I)V

    new-instance v2, Lvg7;

    const v4, -0x452d1db5

    invoke-direct {v2, v0, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lur80;->h:Lvg7;

    new-instance v0, Lbc1;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lbc1;-><init>(I)V

    sput-object v0, Lur80;->i:Lbc1;

    new-array v4, v1, [I

    fill-array-data v4, :array_0

    new-array v5, v1, [I

    fill-array-data v5, :array_1

    new-array v6, v1, [I

    fill-array-data v6, :array_2

    new-array v7, v1, [I

    fill-array-data v7, :array_3

    new-array v8, v1, [I

    fill-array-data v8, :array_4

    new-array v9, v1, [I

    fill-array-data v9, :array_5

    new-array v10, v1, [I

    fill-array-data v10, :array_6

    filled-new-array/range {v4 .. v10}, [[I

    move-result-object v0

    sput-object v0, Lur80;->j:[[I

    const/4 v0, 0x1

    filled-new-array {v0, v0, v0, v0, v0}, [I

    move-result-object v2

    filled-new-array {v0, v3, v3, v3, v0}, [I

    move-result-object v4

    filled-new-array {v0, v3, v0, v3, v0}, [I

    move-result-object v5

    filled-new-array {v0, v3, v3, v3, v0}, [I

    move-result-object v6

    filled-new-array {v0, v0, v0, v0, v0}, [I

    move-result-object v7

    filled-new-array {v2, v4, v5, v6, v7}, [[I

    move-result-object v2

    sput-object v2, Lur80;->k:[[I

    new-array v4, v1, [I

    fill-array-data v4, :array_7

    new-array v5, v1, [I

    fill-array-data v5, :array_8

    new-array v6, v1, [I

    fill-array-data v6, :array_9

    new-array v7, v1, [I

    fill-array-data v7, :array_a

    new-array v8, v1, [I

    fill-array-data v8, :array_b

    new-array v9, v1, [I

    fill-array-data v9, :array_c

    new-array v10, v1, [I

    fill-array-data v10, :array_d

    new-array v11, v1, [I

    fill-array-data v11, :array_e

    new-array v12, v1, [I

    fill-array-data v12, :array_f

    new-array v13, v1, [I

    fill-array-data v13, :array_10

    new-array v14, v1, [I

    fill-array-data v14, :array_11

    new-array v15, v1, [I

    fill-array-data v15, :array_12

    new-array v2, v1, [I

    fill-array-data v2, :array_13

    new-array v0, v1, [I

    fill-array-data v0, :array_14

    new-array v3, v1, [I

    fill-array-data v3, :array_15

    move-object/from16 v17, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_16

    move-object/from16 v19, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_17

    move-object/from16 v20, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_18

    move-object/from16 v21, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_19

    move-object/from16 v22, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1a

    move-object/from16 v23, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1b

    move-object/from16 v24, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1c

    move-object/from16 v25, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1d

    move-object/from16 v26, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1e

    move-object/from16 v27, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_1f

    move-object/from16 v28, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_20

    move-object/from16 v29, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_21

    move-object/from16 v30, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_22

    move-object/from16 v31, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_23

    move-object/from16 v32, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_24

    move-object/from16 v33, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_25

    move-object/from16 v34, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_26

    move-object/from16 v35, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_27

    move-object/from16 v36, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_28

    move-object/from16 v37, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_29

    move-object/from16 v38, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2a

    move-object/from16 v39, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2b

    move-object/from16 v40, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2c

    move-object/from16 v41, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2d

    move-object/from16 v42, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_2e

    move-object/from16 v43, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    filled-new-array/range {v4 .. v43}, [[I

    move-result-object v0

    sput-object v0, Lur80;->l:[[I

    const/16 v0, 0x8

    const/4 v2, 0x0

    filled-new-array {v0, v2}, [I

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v0, v2}, [I

    move-result-object v4

    const/4 v2, 0x2

    filled-new-array {v0, v2}, [I

    move-result-object v5

    const/4 v6, 0x3

    filled-new-array {v0, v6}, [I

    move-result-object v7

    const/4 v8, 0x4

    move-object v9, v7

    filled-new-array {v0, v8}, [I

    move-result-object v7

    const/4 v10, 0x5

    filled-new-array {v0, v10}, [I

    move-result-object v11

    move-object v12, v9

    filled-new-array {v0, v1}, [I

    move-result-object v9

    filled-new-array {v0, v0}, [I

    move-result-object v13

    move-object v14, v11

    filled-new-array {v1, v0}, [I

    move-result-object v11

    filled-new-array {v10, v0}, [I

    move-result-object v10

    filled-new-array {v8, v0}, [I

    move-result-object v8

    filled-new-array {v6, v0}, [I

    move-result-object v6

    filled-new-array {v2, v0}, [I

    move-result-object v15

    const/4 v2, 0x1

    filled-new-array {v2, v0}, [I

    move-result-object v16

    const/4 v2, 0x0

    filled-new-array {v2, v0}, [I

    move-result-object v17

    move-object/from16 v44, v14

    move-object v14, v6

    move-object v6, v12

    move-object v12, v10

    move-object v10, v13

    move-object v13, v8

    move-object/from16 v8, v44

    filled-new-array/range {v3 .. v17}, [[I

    move-result-object v0

    sput-object v0, Lur80;->m:[[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur80;->n:Ljava/lang/Object;

    new-instance v0, Lh06;

    invoke-direct {v0, v1}, Lh06;-><init>(I)V

    sput-object v0, Lur80;->q:Lh06;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_7
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_8
    .array-data 4
        0x6
        0x12
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_9
    .array-data 4
        0x6
        0x16
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_a
    .array-data 4
        0x6
        0x1a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_b
    .array-data 4
        0x6
        0x1e
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_c
    .array-data 4
        0x6
        0x22
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_d
    .array-data 4
        0x6
        0x16
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_e
    .array-data 4
        0x6
        0x18
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_f
    .array-data 4
        0x6
        0x1a
        0x2e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_10
    .array-data 4
        0x6
        0x1c
        0x32
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_11
    .array-data 4
        0x6
        0x1e
        0x36
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_12
    .array-data 4
        0x6
        0x20
        0x3a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_13
    .array-data 4
        0x6
        0x22
        0x3e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_14
    .array-data 4
        0x6
        0x1a
        0x2e
        0x42
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_15
    .array-data 4
        0x6
        0x1a
        0x30
        0x46
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_16
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_17
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_18
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_19
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1a
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1b
    .array-data 4
        0x6
        0x1c
        0x32
        0x48
        0x5e
        -0x1
        -0x1
    .end array-data

    :array_1c
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        -0x1
        -0x1
    .end array-data

    :array_1d
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        -0x1
        -0x1
    .end array-data

    :array_1e
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        -0x1
        -0x1
    .end array-data

    :array_1f
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        -0x1
        -0x1
    .end array-data

    :array_20
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        -0x1
        -0x1
    .end array-data

    :array_21
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        -0x1
        -0x1
    .end array-data

    :array_22
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        0x7a
        -0x1
    .end array-data

    :array_23
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        -0x1
    .end array-data

    :array_24
    .array-data 4
        0x6
        0x1a
        0x34
        0x4e
        0x68
        0x82
        -0x1
    .end array-data

    :array_25
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        0x6c
        0x86
        -0x1
    .end array-data

    :array_26
    .array-data 4
        0x6
        0x22
        0x3c
        0x56
        0x70
        0x8a
        -0x1
    .end array-data

    :array_27
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        -0x1
    .end array-data

    :array_28
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        0x92
        -0x1
    .end array-data

    :array_29
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        0x96
    .end array-data

    :array_2a
    .array-data 4
        0x6
        0x18
        0x32
        0x4c
        0x66
        0x80
        0x9a
    .end array-data

    :array_2b
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        0x84
        0x9e
    .end array-data

    :array_2c
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        0x88
        0xa2
    .end array-data

    :array_2d
    .array-data 4
        0x6
        0x1a
        0x36
        0x52
        0x6e
        0x8a
        0xa6
    .end array-data

    :array_2e
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        0xaa
    .end array-data
.end method

.method public static final A(Lef;Lil40;ILn60;)Landroid/app/PendingIntent;
    .locals 5

    iget-object p3, p1, Lil40;->a:Landroid/content/Context;

    instance-of v0, p0, Luby;

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    check-cast p0, Luby;

    iget-object p0, p0, Luby;->a:Lr4o;

    invoke-static {p1, p0}, Lr6m;->x(Lil40;Lwj;)Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lal;->b:Lal;

    const-string v3, ""

    invoke-static {p1, p2, v0, v3}, Lngx;->S(Lil40;ILal;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p3, v2, p0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lktj;

    const v3, 0x45a96d73

    and-int/lit16 v3, v3, 0x7a74

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p1, Lil40;->n:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    iget v0, p1, Lil40;->b:I

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v4, "ACTION_TRIGGER_LAMBDA"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v4, "EXTRA_ACTION_KEY"

    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v4, "EXTRA_APPWIDGET_ID"

    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lal;->b:Lal;

    invoke-static {p1, p2, v0, v3}, Lngx;->S(Lil40;ILal;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p3, v2, p0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "In order to use LambdaAction, actionBroadcastReceiver must be provided"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const-string p1, "Cannot create PendingIntent for action type: "

    invoke-static {p0, p1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public static B(I)Z
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x7d

    add-int/lit8 p0, p0, 0x8

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Lp5z;I)I
    .locals 4

    iget-object v0, p0, Lp5z;->f:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lp5z;->e:[[B

    array-length p0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p0, -0x1

    const/high16 v1, 0x9a60000

    and-int/lit16 v1, v1, 0x440d

    not-int v1, v1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method

.method public static D(Ldm8;)Lpu10;
    .locals 3

    const-string v0, "context must not be null"

    invoke-static {p0, v0}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldm8;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ldm8;->h()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    const/high16 p0, 0x47bb0000    # 95744.0f

    mul-int/lit8 p0, p0, 0x17

    rsub-int/lit8 p0, p0, 0x9

    sget-object p0, Lpu10;->f:Lpu10;

    const-string v0, "io.grpc.Context was cancelled without error"

    invoke-virtual {p0, v0}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    sget-object v0, Lpu10;->i:Lpu10;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lpu10;->f(Ljava/lang/Throwable;)Lpu10;

    move-result-object v0

    sget-object v1, Lou10;->e:Lou10;

    iget-object v2, v0, Lpu10;->a:Lou10;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lpu10;->c:Ljava/lang/Throwable;

    if-ne v1, p0, :cond_3

    sget-object v0, Lpu10;->f:Lpu10;

    const-string v1, "Context cancelled"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0, p0}, Lpu10;->h(Ljava/lang/Throwable;)Lpu10;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lr41;)Lx46;
    .locals 21

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, Lr41;->c:Ljava/util/ArrayList;

    new-instance v2, Lx46;

    if-nez v1, :cond_1

    sget-object v3, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    move-object v11, v2

    goto/16 :goto_7

    :cond_2
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lqv9;

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-direct {v0, v4, v5}, Lqv9;-><init>(BI)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    iput-object v6, v0, Lqv9;->b:Ljava/lang/Object;

    if-nez v1, :cond_3

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_3
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_16

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq41;

    iget-object v9, v8, Lq41;->a:Ljava/lang/Object;

    check-cast v9, Lyb10;

    iget v10, v8, Lq41;->b:I

    iget v8, v8, Lq41;->c:I

    iget-object v11, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v11, Landroid/os/Parcel;

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    iput-object v11, v0, Lqv9;->b:Ljava/lang/Object;

    iget-object v11, v9, Lyb10;->a:Lcd30;

    iget-wide v12, v9, Lyb10;->l:J

    iget-wide v14, v9, Lyb10;->h:J

    iget-wide v4, v9, Lyb10;->b:J

    move/from16 v16, v6

    move/from16 v17, v7

    invoke-interface {v11}, Lcd30;->a()J

    move-result-wide v6

    move-object/from16 v18, v1

    move-object v11, v2

    sget-wide v1, Lqr6;->n:J

    invoke-static {v6, v7, v1, v2}, Lqr6;->c(JJ)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    invoke-virtual {v0, v7}, Lqv9;->j(B)V

    iget-object v6, v9, Lyb10;->a:Lcd30;

    move/from16 v19, v8

    invoke-interface {v6}, Lcd30;->a()J

    move-result-wide v7

    iget-object v6, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_3

    :cond_4
    move/from16 v19, v8

    :goto_3
    sget-wide v6, Lyf30;->c:J

    invoke-static {v4, v5, v6, v7}, Lyf30;->a(JJ)Z

    move-result v8

    move/from16 v20, v8

    const/4 v8, 0x2

    if-nez v20, :cond_5

    invoke-virtual {v0, v8}, Lqv9;->j(B)V

    invoke-virtual {v0, v4, v5}, Lqv9;->l(J)V

    :cond_5
    iget-object v4, v9, Lyb10;->c:Lf8g;

    const/4 v5, 0x3

    if-eqz v4, :cond_6

    invoke-virtual {v0, v5}, Lqv9;->j(B)V

    iget v4, v4, Lf8g;->a:I

    iget-object v5, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Parcel;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_6
    iget-object v4, v9, Lyb10;->d:Lz7g;

    if-eqz v4, :cond_9

    iget v4, v4, Lz7g;->a:I

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lqv9;->j(B)V

    if-nez v4, :cond_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    const/4 v5, 0x6

    not-int v5, v5

    rsub-int v5, v5, 0x54e2

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v0, v5}, Lqv9;->j(B)V

    :cond_9
    iget-object v4, v9, Lyb10;->e:La8g;

    if-eqz v4, :cond_e

    iget v4, v4, La8g;->a:I

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lqv9;->j(B)V

    if-nez v4, :cond_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    const v5, 0xffff

    if-ne v4, v5, :cond_c

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x1

    if-ne v4, v5, :cond_d

    goto :goto_5

    :cond_d
    if-ne v4, v8, :cond_a

    const/4 v8, 0x3

    :goto_5
    invoke-virtual {v0, v8}, Lqv9;->j(B)V

    :cond_e
    iget-object v4, v9, Lyb10;->g:Ljava/lang/String;

    if-eqz v4, :cond_f

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lqv9;->j(B)V

    iget-object v5, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v5, Landroid/os/Parcel;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_f
    invoke-static {v14, v15, v6, v7}, Lyf30;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v4, 0x7

    invoke-virtual {v0, v4}, Lqv9;->j(B)V

    invoke-virtual {v0, v14, v15}, Lqv9;->l(J)V

    :cond_10
    iget-object v4, v9, Lyb10;->i:Ljt3;

    if-eqz v4, :cond_11

    iget v4, v4, Ljt3;->a:F

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lqv9;->j(B)V

    invoke-virtual {v0, v4}, Lqv9;->k(F)V

    :cond_11
    iget-object v4, v9, Lyb10;->j:Lfd30;

    if-eqz v4, :cond_12

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Lqv9;->j(B)V

    iget v5, v4, Lfd30;->a:F

    invoke-virtual {v0, v5}, Lqv9;->k(F)V

    iget v4, v4, Lfd30;->b:F

    invoke-virtual {v0, v4}, Lqv9;->k(F)V

    :cond_12
    invoke-static {v12, v13, v1, v2}, Lqr6;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lqv9;->j(B)V

    iget-object v2, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v12, v13}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_6

    :cond_13
    const/16 v1, 0xa

    :goto_6
    iget-object v2, v9, Lyb10;->m:Le930;

    if-eqz v2, :cond_14

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Lqv9;->j(B)V

    iget v2, v2, Le930;->a:I

    iget-object v4, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_14
    iget-object v2, v9, Lyb10;->n:Lnrz;

    if-eqz v2, :cond_15

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lqv9;->j(B)V

    iget-wide v4, v2, Lnrz;->a:J

    iget-object v6, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v4, v2, Lnrz;->b:J

    const/16 v6, 0x20

    shr-long v6, v4, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6}, Lqv9;->k(F)V

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v4}, Lqv9;->k(F)V

    iget v2, v2, Lnrz;->c:F

    invoke-virtual {v0, v2}, Lqv9;->k(F)V

    :cond_15
    new-instance v2, Landroid/text/Annotation;

    iget-object v4, v0, Lqv9;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    const-string v6, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v6, v4}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x21

    move/from16 v6, v19

    invoke-virtual {v3, v2, v10, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v7, v17, 0x1

    move v4, v5

    move-object v2, v11

    move/from16 v6, v16

    move v5, v1

    move-object/from16 v1, v18

    goto/16 :goto_2

    :cond_16
    move-object v0, v3

    goto/16 :goto_1

    :goto_7
    const-string v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v11, v0}, Lx46;-><init>(Landroid/content/ClipData;)V

    return-object v11
.end method

.method public static final F(Laf7;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Laf7;->Companion:Lze7;

    invoke-virtual {v1}, Lze7;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, v1, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/c;->p(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x4a

    nop

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final G(Lkc2;Landroid/content/Context;)Lk72;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkc2;->b()Llc2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lkc2;->b()Llc2;

    move-result-object v0

    invoke-virtual {v0}, Llc2;->d()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lkc2;->b()Llc2;

    move-result-object v0

    invoke-virtual {v0}, Llc2;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lkc2;->b()Llc2;

    move-result-object v0

    invoke-virtual {v0}, Llc2;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lkc2;->b()Llc2;

    move-result-object v0

    invoke-virtual {v0}, Llc2;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lba30;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lba30;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpw00;Ljava/lang/String;Lrw00;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkc2;->b()Llc2;

    move-result-object v0

    invoke-virtual {v0}, Llc2;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbce;

    if-eqz v4, :cond_2

    invoke-static {v4}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v4, v5, v6}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v3, Lv6e;->a:Lv6e;

    :cond_4
    sget-object p1, Lpw00;->b:Lnw00;

    invoke-virtual {p0}, Lkc2;->b()Llc2;

    move-result-object p0

    invoke-virtual {p0}, Llc2;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsos;->z(Ljava/lang/String;)Lpw00;

    move-result-object p0

    if-nez p0, :cond_5

    const/16 p0, 0x23fe

    add-int/lit8 p0, p0, 0x70

    const p0, 0x716ea815

    sget-object p0, Lpw00;->b:Lnw00;

    :cond_5
    new-instance p1, Lk72;

    invoke-direct {p1, v2, v3, p0}, Lk72;-><init>(Lba30;Ljava/util/List;Lpw00;)V

    return-object p1
.end method

.method public static H(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lur80;->H(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lz90;Lhue;Ln20;Lak7;I)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v0, -0x3a477deb

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {v6, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lz90;->l:Ljp10;

    iget-object v3, v2, Lz90;->m:Llp10;

    invoke-static {v0, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob0;

    invoke-static {v6}, Ldfe;->a(Lak7;)J

    move-result-wide v10

    iget-object v4, v2, Lz90;->k:Lq6x;

    invoke-static {v4, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-static {v10, v11, v4, v6, v7}, Lrz8;->P(JLcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lak7;I)Lsnh;

    move-result-object v17

    sget-object v10, Ltea;->o:Ltea;

    instance-of v11, v0, Lhb0;

    instance-of v12, v0, Ljb0;

    const/16 v15, 0x1000

    const/16 v16, 0x4

    const/4 v13, 0x0

    move-object v14, v6

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v10, Lyj7;->a:Ldqh;

    if-eqz v12, :cond_b

    const v0, -0x589bd33

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-static {v14}, Lab6;->z(Lak7;)F

    move-result v22

    const/16 v23, 0x7

    sget-object v18, Lvqn;->a:Lvqn;

    const/16 v19, 0x0

    const/16 v20, 0x1424

    const/16 v20, 0x7092

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v11, v18

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v14, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v14, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v14, v1, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v14, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v10, :cond_5

    goto :goto_5

    :cond_5
    move v15, v5

    move v13, v7

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v0, Lty;

    const/4 v6, 0x0

    move v1, v7

    const/16 v7, 0x8

    move v3, v1

    const/4 v1, 0x0

    move v4, v3

    const-class v3, Lz90;

    move v13, v4

    const-string v4, "onBackClick"

    move v15, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_6
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v10, :cond_8

    :cond_7
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lz90;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lfjj;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lz90;

    const-string v4, "onOverflowClick"

    const-string v5, "onOverflowClick()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_a
    check-cast v1, Lfjj;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const v7, 0x30006

    const-string v0, ""

    move-object v6, v14

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    invoke-static/range {v0 .. v7}, Lwq9;->d(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto/16 :goto_b

    :cond_b
    move v15, v5

    move v13, v7

    move-object/from16 v4, v17

    instance-of v5, v0, Llb0;

    const/16 v11, 0x180

    if-eqz v5, :cond_e

    const v1, -0x57ed7ce

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-static {v3, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c

    if-ne v3, v10, :cond_d

    :cond_c
    new-instance v3, Lc87;

    const/16 v1, 0xb

    invoke-direct {v3, v2, v9, v1}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    new-instance v0, Ltr;

    move-object v2, v5

    check-cast v2, Llb0;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v1

    const v1, -0x933c3bd

    invoke-static {v1, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v6, v7, v0, v14, v11}, Lg49;->m(ZLkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto/16 :goto_b

    :cond_e
    move-object v5, v0

    move-object v9, v4

    instance-of v0, v5, Lmb0;

    if-eqz v0, :cond_11

    const v0, -0x5620a49

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-static {v3, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v10, :cond_f

    goto :goto_7

    :cond_f
    move-object v10, v5

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x0

    const-class v3, Lz90;

    const-string v4, "onRefresh"

    move-object v10, v5

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lz3;

    move-object v3, v10

    check-cast v3, Lmb0;

    const/16 v4, 0x8

    invoke-direct {v0, v4, v2, v3, v9}, Lz3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x2185b5fc

    invoke-static {v3, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v12, v1, v0, v14, v11}, Lg49;->m(ZLkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto/16 :goto_b

    :cond_11
    sget-object v0, Lhb0;->a:Lhb0;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x552958c

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v14, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v3, v0, Le81;->a:J

    new-instance v0, Lb3;

    invoke-direct {v0, v2, v8, v1}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x35b7cfa5

    invoke-static {v1, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    const/high16 v20, 0xc00000

    const/16 v21, 0x77

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v0, v13

    move-object/from16 v19, v14

    move-wide v13, v3

    invoke-static/range {v9 .. v21}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v14, v19

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto/16 :goto_b

    :cond_12
    move v0, v13

    instance-of v1, v5, Lnb0;

    if-eqz v1, :cond_1b

    const v1, -0x541d921

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    move-object v1, v5

    check-cast v1, Lnb0;

    iget-object v9, v1, Lnb0;->a:Ljava/lang/String;

    iget-object v11, v1, Lnb0;->b:Lknh;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v10, :cond_14

    :cond_13
    new-instance v4, Lc87;

    const/16 v3, 0xc

    invoke-direct {v4, v2, v1, v3}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v10, :cond_16

    :cond_15
    move v13, v0

    goto :goto_9

    :cond_16
    move v13, v0

    goto :goto_a

    :goto_9
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v1, 0x0

    const-class v3, Lz90;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_a
    check-cast v3, Lfjj;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v10, :cond_18

    :cond_17
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lz90;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_18
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v10, :cond_1a

    :cond_19
    new-instance v0, Lty;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lz90;

    const-string v4, "onOverflowClick"

    const-string v5, "onOverflowClick()V"

    invoke-direct/range {v0 .. v7}, Lty;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1a
    check-cast v1, Lfjj;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, v11

    move-object v2, v12

    move-object v6, v14

    move-object v3, v15

    move-object/from16 v4, v16

    invoke-static/range {v0 .. v7}, Lur80;->b(Ljava/lang/String;Lknh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_1b
    move v13, v0

    const v0, 0x39a0c259

    invoke-static {v14, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1c
    move-object v14, v6

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, Lz3;

    const/16 v5, 0x9

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final b(Ljava/lang/String;Lknh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 13

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v0, -0x53aa705b

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x59980000

    xor-int/lit8 v0, v0, 0x29

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v5, p5

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v8, 0x1

    if-eq v1, v2, :cond_6

    move v1, v8

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {v10, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->a:J

    new-instance v1, Lu90;

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lu90;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lknh;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3c06652a

    invoke-static {v0, v8, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    move-wide v4, v11

    const/high16 v11, 0xc00000

    const/16 v12, 0x77

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lu90;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lu90;-><init>(Ljava/lang/String;Lknh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lfw1;Lvw1;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v3, -0x339afa58    # -6.003677E7f

    invoke-virtual {v12, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v15

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v12, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "artist_donations_block"

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v5, v7, v12, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v12, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v12, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_3
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v12, v5, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v12, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v12, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f14028a

    invoke-static {v3, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v15, v17

    invoke-static/range {v3 .. v14}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v12, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v3, v3

    invoke-static {v3, v12}, Lxos;->F(FLak7;)F

    move-result v3

    iget-object v4, v0, Lfw1;->a:Ljava/util/List;

    const/16 v5, 0x51d3

    and-int/lit16 v5, v5, 0x5a0c

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v3

    sget-object v6, Lob1;->a:Lqcq;

    const/high16 v6, 0x41800000    # 16.0f

    add-float v9, v5, v6

    const/high16 v5, 0x42000000    # 32.0f

    const/16 v6, 0xa

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v7, v8, v5, v8, v6}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v10

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v15, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    new-instance v6, Low1;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v3, v8}, Low1;-><init>(Ljava/lang/Object;FI)V

    const v3, -0x48a6c6f4

    const/4 v8, 0x1

    invoke-static {v3, v8, v6, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v18, 0x186

    const/16 v19, 0xb0c

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v17, 0xc36030

    move/from16 v20, v8

    move v8, v7

    move/from16 v0, v20

    invoke-static/range {v3 .. v19}, Lk39;->j(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function1;FFFFLmcq;IZZZLvg7;Lak7;III)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lb3;

    const/16 v4, 0x13

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/util/List;Lgp10;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, 0x7aaa4a8e

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v8, v11, :cond_8

    move v8, v12

    goto :goto_5

    :cond_8
    move v8, v13

    :goto_5
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v14, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v11, Lxyk;->a:Lct10;

    invoke-virtual {v14, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj8i;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v15, v2, :cond_9

    sget-object v15, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v15, v14}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v15

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lrv8;

    and-int/lit8 v9, v0, 0xe

    if-ne v9, v7, :cond_a

    move v7, v12

    goto :goto_6

    :cond_a
    move v7, v13

    :goto_6
    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    if-ne v9, v2, :cond_c

    :cond_b
    new-instance v9, Llp1;

    invoke-direct {v9, v3, v8, v11, v15}, Llp1;-><init>(Ljava/util/List;Landroid/content/Context;Lj8i;Lrv8;)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Llp1;

    iget-object v7, v9, Llp1;->f:Lgp10;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljp1;

    instance-of v8, v7, Lip1;

    if-eqz v8, :cond_1a

    const v8, -0x50fb289d

    invoke-virtual {v14, v8}, Lgk7;->f0(I)V

    check-cast v7, Lip1;

    iget v8, v7, Lip1;->b:I

    iget-object v9, v7, Lip1;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v12, :cond_d

    move/from16 v19, v12

    goto :goto_7

    :cond_d
    move/from16 v19, v13

    :goto_7
    if-eqz v19, :cond_e

    const/high16 v9, 0x42a80000    # 84.0f

    goto :goto_8

    :cond_e
    const/high16 v9, 0x42500000    # 52.0f

    :goto_8
    const/high16 v11, 0x40800000    # 4.0f

    add-float/2addr v11, v9

    invoke-static {v6, v11}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    iget-wide v12, v14, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v14, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v20, Llj7;->U:Lkj7;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v1, v14, Lgk7;->S:Z

    if-eqz v1, :cond_f

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_9
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v14, v15, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v13, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v10, v14, Lgk7;->S:Z

    if-nez v10, :cond_10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    invoke-static {v12, v14, v12, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v7, Lip1;->a:Ljava/util/List;

    sget-object v13, Lmwp;->h:Lvg7;

    const v15, 0x1801b0

    const/16 v1, 0x20

    const/16 v16, 0x38

    move v10, v8

    const/high16 v8, 0x42500000    # 52.0f

    move v11, v9

    const/high16 v9, 0x42000000    # 32.0f

    move v12, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move v6, v1

    move/from16 v3, v21

    move/from16 v1, v22

    invoke-static/range {v7 .. v16}, Lpi90;->e(Ljava/util/List;FFLyqn;FLmk10;Lvg7;Lak7;II)V

    sget-object v7, Lvqn;->a:Lvqn;

    if-lez v1, :cond_15

    const v8, -0x9451000

    invoke-virtual {v14, v8}, Lgk7;->f0(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "+"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    const/16 v38, 0x0

    const v39, 0xff7fff

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x3

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v23 .. v39}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v9

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v6, :cond_12

    const/4 v12, 0x1

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_13

    if-ne v6, v2, :cond_14

    :cond_13
    new-instance v6, Lska;

    const/4 v8, 0x2

    invoke-direct {v6, v8, v4}, Lska;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v6

    check-cast v15, Lhv6;

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v8, v6, v10}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->m:Lg34;

    sget-object v10, Ljn4;->a:Ljn4;

    invoke-virtual {v10, v6, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xc

    const/high16 v24, 0x41e80000    # 29.0f

    const/high16 v25, 0x41a00000    # 20.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v8, Lp8y;->a:Lo8y;

    invoke-static {v6, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    const v8, 0x7f060156

    invoke-static {v8, v14}, Liv80;->M(ILak7;)J

    move-result-wide v10

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v6, v10, v11, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v18, 0x2f8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v40, v7

    move-object v7, v1

    move-object/from16 v1, v40

    invoke-static/range {v7 .. v18}, Lx57;->c(Ljava/lang/String;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILhv6;Lak7;II)V

    move-object/from16 v14, v16

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_15
    move-object v1, v7

    const/4 v6, 0x0

    const v7, -0x93b152a

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    invoke-static {v1, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const v3, 0xa293ca1

    rsub-int v3, v3, 0x34dc

    or-int/lit16 v3, v3, 0x281f

    not-int v3, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v1

    if-eqz v19, :cond_16

    sget-object v3, Lur80;->q:Lh06;

    goto :goto_d

    :cond_16
    sget-object v3, Lp8y;->a:Lo8y;

    :goto_d
    invoke-static {v1, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v15

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_17

    move v12, v10

    goto :goto_e

    :cond_17
    move v12, v6

    :goto_e
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_18

    if-ne v0, v2, :cond_19

    :cond_18
    new-instance v0, Lsky;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v5}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    invoke-static {v0, v14, v6}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1a
    move v6, v13

    instance-of v0, v7, Lhp1;

    if-eqz v0, :cond_1b

    const v0, 0x79430d72

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1b
    const v0, -0x50e138ec

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lj820;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final e(IILak7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 16

    move-object/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v0, -0x158b58d6

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v3, p0, 0x6

    move v4, v3

    move/from16 v3, p4

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p0, 0x6

    if-nez v3, :cond_2

    move/from16 v3, p4

    invoke-virtual {v7, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    goto :goto_1

    :cond_2
    move/from16 v3, p4

    move/from16 v4, p0

    :goto_1
    and-int/lit8 v5, p0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_5

    move v5, v10

    goto :goto_3

    :cond_5
    move v5, v9

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v0, :cond_6

    move v0, v10

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    invoke-static {v7}, Ldzk;->a(Lak7;)Lgho;

    move-result-object v3

    if-nez v3, :cond_7

    const v3, 0x1fe7a4b1

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-static {v7}, Lizk;->a(Lak7;)Ltsp;

    move-result-object v3

    :goto_5
    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_7
    const v5, 0x1fe7996e

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_18

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v5, :cond_8

    if-ne v8, v11, :cond_d

    :cond_8
    new-instance v8, Lmb3;

    instance-of v5, v3, Lgho;

    const/4 v12, 0x0

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Lgho;

    goto :goto_7

    :cond_9
    move-object v5, v12

    :goto_7
    if-eqz v5, :cond_a

    invoke-interface {v5}, Lgho;->getNavigationEventDispatcher()Lfho;

    move-result-object v5

    goto :goto_8

    :cond_a
    move-object v5, v12

    :goto_8
    instance-of v13, v3, Ltsp;

    if-eqz v13, :cond_b

    move-object v13, v3

    check-cast v13, Ltsp;

    goto :goto_9

    :cond_b
    move-object v13, v12

    :goto_9
    if-eqz v13, :cond_c

    invoke-interface {v13}, Ltsp;->getOnBackPressedDispatcher()Lssp;

    move-result-object v12

    :cond_c
    invoke-direct {v8, v5, v12}, Lmb3;-><init>(Lfho;Lssp;)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v8

    check-cast v12, Lmb3;

    iget-wide v13, v7, Lgk7;->T:J

    invoke-virtual {v7, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v13, v14}, Lgk7;->f(J)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e

    if-ne v8, v11, :cond_f

    :cond_e
    new-instance v8, Lni7;

    new-instance v5, Lnb3;

    invoke-direct {v5, v3, v13, v14}, Lnb3;-><init>(Ljava/lang/Object;J)V

    invoke-direct {v8, v5}, Lj6;-><init>(Ljho;)V

    new-instance v3, Lgi7;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Lgi7;-><init>(I)V

    iput-object v3, v8, Lni7;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lni7;

    const v3, -0x22e316cc

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v4, 0x70

    if-ne v5, v6, :cond_10

    move v5, v10

    goto :goto_a

    :cond_10
    move v5, v9

    :goto_a
    or-int/2addr v3, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v11, :cond_12

    :cond_11
    new-instance v5, Lo12;

    const/16 v3, 0xd

    invoke-direct {v5, v8, v2, v3}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v1, :cond_13

    move v1, v10

    goto :goto_b

    :cond_13
    move v1, v9

    :goto_b
    or-int/2addr v1, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    if-ne v5, v11, :cond_15

    :cond_14
    new-instance v5, Le32;

    invoke-direct {v5, v8, v0, v10}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v15, v8

    move v8, v4

    move-object v4, v15

    invoke-static/range {v3 .. v8}, Lqz8;->l(Ljava/lang/Object;Ljava/lang/Object;Lybk;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v11, :cond_17

    :cond_16
    new-instance v3, Lob3;

    invoke-direct {v3, v12, v4, v9}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v3, v7}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    move v1, v0

    goto :goto_c

    :cond_18
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v7}, Lgk7;->Y()V

    move v1, v3

    :goto_c
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Ljc0;

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x7a

    shl-int/lit8 v5, v5, 0x7e

    const/16 v5, 0xb

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(ZLjava/lang/Object;III)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final f(Lxl4;Lkotlin/jvm/functions/Function1;Lwl4;Lyqn;Lak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x3becb11c

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int v11, v0, v2

    and-int/lit16 v0, v11, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v14, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v15, v1, Lxl4;->a:Lvl4;

    iget-boolean v0, v1, Lxl4;->c:Z

    iget-boolean v2, v1, Lxl4;->d:Z

    iget-boolean v3, v1, Lxl4;->b:Z

    iget v4, v15, Lvl4;->b:I

    invoke-static {v4, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140750

    invoke-static {v5, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const v12, 0x7f1400b3

    invoke-static {v12, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v10, v11, 0xe

    if-ne v10, v9, :cond_5

    const/16 v17, 0x1

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    :goto_5
    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v17, :cond_6

    if-ne v9, v13, :cond_7

    :cond_6
    move v9, v0

    goto :goto_6

    :cond_7
    move/from16 v17, v0

    move/from16 v19, v2

    move/from16 v20, v3

    goto :goto_7

    :goto_6
    new-instance v0, Ln10;

    move/from16 v17, v2

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x5

    move/from16 v20, v3

    move-object v3, v12

    move/from16 v19, v17

    move/from16 v17, v9

    invoke-direct/range {v0 .. v5}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v21

    const/high16 v2, 0x42600000    # 56.0f

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    invoke-static {v2, v5, v3, v4, v0}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v23

    new-instance v0, Lb6y;

    invoke-direct {v0, v5}, Lb6y;-><init>(I)V

    and-int/lit8 v2, v11, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    if-ne v10, v5, :cond_9

    const/4 v3, 0x1

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    or-int/2addr v2, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v13, :cond_b

    :cond_a
    new-instance v3, Lo12;

    const/16 v2, 0x1d

    invoke-direct {v3, v6, v1, v2}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xc

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v21 .. v28}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    iget v2, v15, Lvl4;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "bottom_tab"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "has_tab_dot"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    const-string v9, "is_selected"

    invoke-direct {v5, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v12, "is_available"

    invoke-direct {v9, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v9}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lg630;->d(Lyqn;Ljava/util/Map;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v14, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v9, v14, Lgk7;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_a
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v14, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v14, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v14, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v14, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v14, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v20, :cond_d

    iget-object v0, v15, Lvl4;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    const/4 v3, 0x0

    goto :goto_c

    :cond_d
    iget-object v0, v15, Lvl4;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_b

    :goto_c
    invoke-static {v0, v3, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    const v0, -0x48b5c496

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v0}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v3, 0x6

    if-eqz v17, :cond_11

    const/4 v5, 0x4

    if-ne v10, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v5, Lny3;

    invoke-direct {v5, v3, v1}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v26, v5

    check-cast v26, Lkotlin/jvm/functions/Function1;

    sget-object v25, Lmk10;->a:Lmk10;

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v26}, Lpi90;->y(Lyqn;FFZLmk10;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    move-object/from16 v4, v21

    goto :goto_e

    :cond_11
    move-object v4, v2

    :goto_e
    invoke-interface {v0, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    if-nez v19, :cond_12

    const v3, -0x48b576ce

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x36

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v10, v3, Ld81;->e:J

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    move v3, v2

    :goto_f
    move-wide v12, v10

    goto :goto_10

    :cond_12
    if-eqz v20, :cond_13

    const v2, -0x48b56d18

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v11, 0x6

    iget-object v3, v15, Lvl4;->e:Lohg;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v7, v14, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v10, v2, Lqr6;->a:J

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    const v2, -0x48b56316

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    const v2, 0xb4b59c5

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v10, v2, Ld81;->c:J

    invoke-static {v14, v3, v10, v11}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v2

    iget-wide v10, v2, Lqr6;->a:J

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_f

    :goto_10
    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v2, v15

    const/16 v15, 0x38

    move-object v11, v0

    const/4 v0, 0x1

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    if-eqz v17, :cond_15

    const v5, 0x320ac38a

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v9, Lp8y;->a:Lo8y;

    invoke-static {v5, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    if-eqz v19, :cond_14

    const v9, 0x320dd839

    invoke-virtual {v14, v9}, Lgk7;->f0(I)V

    const v9, 0x7f06013d

    invoke-static {v9, v14}, Liv80;->M(ILak7;)J

    move-result-wide v9

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_14
    const v9, 0x320f5e44

    invoke-virtual {v14, v9}, Lgk7;->f0(I)V

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v14, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->a:Ld81;

    iget-wide v9, v9, Ld81;->e:J

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    :goto_11
    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v5, v9, v10, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    sget-object v9, Lj96;->g:Lg34;

    sget-object v10, Ljn4;->a:Ljn4;

    invoke-virtual {v10, v5, v9}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    invoke-static {v5, v14, v3}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_15
    const v5, 0x321201f8

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    :goto_12
    sget-object v5, Lvl4;->l:Lvl4;

    if-ne v2, v5, :cond_16

    const v2, -0x48b50d2f

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    sget-object v2, Lezk;->d:Lezk;

    iget-object v2, v2, Lr5f;->c:Ljava/lang/Object;

    check-cast v2, Lct10;

    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_16
    const v2, 0x32136c24

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    move v13, v3

    :goto_13
    if-eqz v13, :cond_19

    const v2, 0x3214013a

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    const v2, 0x7f0805a0

    invoke-static {v2, v3, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    if-nez v19, :cond_17

    const v2, -0x48b4ec74    # -1.2104294E-5f

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v10, v2, Ld81;->e:J

    new-instance v2, Lz84;

    const/4 v5, 0x5

    invoke-direct {v2, v10, v11, v5}, Lz84;-><init>(JI)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_17
    if-eqz v20, :cond_18

    const v2, 0x32189813

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    goto :goto_14

    :cond_18
    const v2, -0x48b4dc7e

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    invoke-static {}, Lwc3;->v()[F

    move-result-object v2

    invoke-static {v2}, Lwc3;->H([F)V

    new-instance v5, Lbv6;

    new-instance v10, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v10, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v5, v10}, Lju6;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v2, v5, Lbv6;->b:[F

    move-object v2, v5

    :goto_14
    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-static {v4, v10, v5}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v11

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/16 v18, 0x38

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v15

    move-object v15, v2

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_19
    const v2, 0x321c1a98

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Ltr;

    const/16 v2, 0x1b

    move-object v3, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Ltr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    check-cast p1, Lgk7;

    const v0, -0x3799f46e

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p1, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    and-int/lit16 v3, v3, 0x7ba3

    ushr-int/lit8 v3, v3, 0x70

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, p3}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {p1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, La3;

    const/16 v1, 0xd

    invoke-direct {v0, p2, p3, p0, v1}, La3;-><init>(Lyqn;Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final h(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, -0x454df923

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p0, p2}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    move v5, v4

    :goto_5
    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_9

    :cond_8
    new-instance v0, Lgy;

    const/16 v2, 0x8

    invoke-direct {v0, p1, v2}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {p3, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lc3;

    const/4 v5, 0x4

    and-int/lit16 v5, v5, 0x64d

    const/16 v5, 0x17

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Lyqn;Ljava/lang/Object;Lthg;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(Lsn5;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0xcdb576d

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/high16 v0, 0x5ca80000

    xor-int/lit16 v0, v0, 0x7a4f

    shl-int/lit8 v0, v0, 0x59

    const/high16 v0, 0x64550000

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {p1, v2}, Loho;->a(Lak7;Lyqn;)V

    const v2, -0x43631bda

    invoke-virtual {p1, v2}, Lgk7;->f0(I)V

    iget-object v2, p0, Lsn5;->b:Lxmk;

    invoke-virtual {v2, v4}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    move v6, v4

    :goto_2
    move-object v7, v2

    check-cast v7, Lwmk;

    invoke-virtual {v7}, Lwmk;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lwmk;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x0

    if-ltz v6, :cond_3

    check-cast v7, Lqn5;

    if-nez v6, :cond_2

    invoke-static {v5, v3, v9}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v5

    :goto_3
    shl-int/lit8 v9, v0, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v7, p0, v6, p1, v9}, Lur80;->o(Lqn5;Lsn5;Lyqn;Lak7;I)V

    move v6, v8

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_4
    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v5, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {p1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lgh5;

    invoke-direct {v0, p0, p2, v1}, Lgh5;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final j(Lpq6;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, 0x7293e677

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p2, p0, Lpq6;->h:Llp10;

    invoke-static {p2, p3, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, p3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p3}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {p3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    const/4 v8, 0x7

    neg-int v8, v8

    shl-int/lit8 v8, v8, 0x4b

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {p3}, Lgk7;->j0()V

    iget-boolean v9, p3, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {p3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {p3, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {p3, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {p3, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {p3, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {p3, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltq6;

    instance-of v1, p2, Lqq6;

    const/4 v5, 0x6

    if-eqz v1, :cond_4

    const v1, 0x7efeeff8

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    check-cast p2, Lqq6;

    iget-object p2, p2, Lqq6;->a:Lqa60;

    and-int/lit8 v1, v0, 0x70

    const/16 v6, 0x8

    or-int/2addr v1, v6

    shl-int/2addr v0, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {p2, p1, p0, p3, v0}, Lur80;->k(Lqa60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lpq6;Lak7;I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    sget-object v0, Lrq6;->a:Lrq6;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p2, 0x7eff0a80

    invoke-virtual {p3, p2}, Lgk7;->f0(I)V

    invoke-static {v4, p3, v5}, Lur80;->l(ZLak7;I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    sget-object v0, Lsq6;->a:Lsq6;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7eff1a9f

    invoke-virtual {p3, p2}, Lgk7;->f0(I)V

    invoke-static {v3, p3, v5}, Lur80;->l(ZLak7;I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    move-object v3, v2

    goto :goto_5

    :cond_6
    const p0, 0x7efee732

    invoke-static {p3, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p3}, Lgk7;->Y()V

    move-object v3, p2

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lp12;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lp12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final k(Lqa60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lpq6;Lak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    sget-object v0, Lyj7;->a:Ldqh;

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v2, 0x34790ab5

    invoke-virtual {v11, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v4, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v4

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v6, v4, 0x30

    move-object/from16 v7, p1

    if-nez v6, :cond_4

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_6

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v6, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/16 v19, 0x1

    if-eq v6, v9, :cond_7

    move/from16 v6, v19

    goto :goto_5

    :cond_7
    move v6, v10

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v11, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v1, Lqa60;->b:Lve60;

    iget-object v9, v6, Lve60;->b:Ls3z;

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v0, :cond_9

    :cond_8
    iget-object v9, v6, Lve60;->b:Ls3z;

    invoke-static {v9}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object v12

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljt10;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lve60;->b:Ls3z;

    iget-object v6, v6, Ls3z;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg3z;

    invoke-static {v13}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_b

    new-instance v6, Loq6;

    invoke-direct {v6, v10}, Loq6;-><init>(I)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v6

    check-cast v13, Lwzw;

    sget-object v6, Lbra;->b:Lbra;

    const-class v14, Ld8s;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v15, v6, Lera;->a:Lp760;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v14}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld8s;

    const-class v15, Lfq60;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v15

    iget-object v5, v6, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v15}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfq60;

    const-class v15, Lbq60;

    invoke-static {v15}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v15

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbq60;

    and-int/lit16 v15, v2, 0x380

    if-ne v15, v8, :cond_c

    move/from16 v16, v19

    goto :goto_7

    :cond_c
    move/from16 v16, v10

    :goto_7
    invoke-virtual {v11, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_d

    if-ne v8, v0, :cond_e

    :cond_d
    new-instance v8, Lcu4;

    const/16 v10, 0xc

    invoke-direct {v8, v3, v12, v10}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_f

    new-instance v10, Lga6;

    move/from16 v18, v2

    const/16 v2, 0x9

    invoke-direct {v10, v2}, Lga6;-><init>(I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    move/from16 v18, v2

    :goto_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v18, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x6

    const/16 v18, 0x100

    const/16 v17, 0x6

    move/from16 v20, v18

    const/16 v18, 0x80

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v16, v2

    move v2, v15

    const/4 v4, 0x2

    move-object v15, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, v14

    move-object v14, v10

    move-object v10, v5

    move-object/from16 v5, v25

    invoke-static/range {v5 .. v18}, Lozr;->C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;

    move-result-object v6

    move-object v11, v15

    iget-object v5, v1, Lqa60;->a:Lta60;

    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v7, v8, v9, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v20

    const/16 v4, 0x100

    if-ne v2, v4, :cond_10

    move/from16 v10, v19

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_11

    if-ne v2, v0, :cond_12

    :cond_11
    new-instance v2, Lv2;

    const/16 v0, 0x1c

    invoke-direct {v2, v0, v3}, Lv2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v26, v2

    check-cast v26, Lohg;

    const/16 v27, 0xf

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v27}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v0

    const-string v2, "collection_wave_agent_block"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    new-instance v10, Ltkd;

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-direct {v10, v0}, Ltkd;-><init>(F)V

    const/high16 v12, 0x30000

    const v8, 0x539e68ed

    neg-int v8, v8

    move v8, v8

    const v8, 0x5988365b

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lifs;->b(Lta60;Lzp60;Lyqn;Lz4o;Lqr6;Ltkd;Lak7;I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lfa6;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final l(ZLak7;I)V
    .locals 10

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, 0x146a4f73

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v3, v0, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {p1, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->r:Le34;

    sget-object v5, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v5, v4, v3, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v7, v3, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v3, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v9, v3, Lgk7;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v3, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x6

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v3, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v3, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v3, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v3}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v4, v1, v3, v2, p0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p1, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v3, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {p1, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v4, 0x36

    const/4 v5, 0x0

    move v0, p0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    move v0, p0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lss;

    const/16 v1, 0xd

    invoke-direct {p1, p2, v1, v0}, Lss;-><init>(IIZ)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final m(Lg28;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v3, 0x752019b0

    invoke-virtual {v13, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x55997d7c

    shr-int/lit8 v5, v5, 0x2b

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v13, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lc28;

    invoke-direct {v3, v0, v1}, Lc28;-><init>(Lg28;Lyqn;)V

    const v5, 0x47d83fcb

    invoke-static {v5, v7, v3, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x7f

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v7, v5

    const-wide/16 v5, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lc28;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, v2, v5}, Lc28;-><init>(Lg28;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lqr6;Lyqn;FLjava/lang/String;ZLak7;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v11, p8

    check-cast v11, Lgk7;

    const v6, -0x6e37c745

    invoke-virtual {v11, v6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p9, v6

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v6, v7

    move-object/from16 v7, p2

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v6, v8

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v6, v8

    const/high16 v8, 0x180000

    or-int/2addr v6, v8

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x400000

    :goto_5
    or-int/2addr v6, v8

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x2000000

    :goto_6
    or-int/2addr v6, v8

    const/high16 v8, 0x30000000

    or-int v27, v6, v8

    const v6, 0x12492493

    and-int v6, v27, v6

    const v8, 0x12492492

    if-eq v6, v8, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v8, v27, 0x1

    invoke-virtual {v11, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Lj96;->o:Lf34;

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v8, v6, v11, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v12, v11, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v11, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v15, v11, Lgk7;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v11, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_8
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v11, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v11, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v9, v11, Lgk7;->S:Z

    if-nez v9, :cond_9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v8, v11, v8, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v11, v13, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, Lvqn;->a:Lvqn;

    if-nez v1, :cond_b

    const v9, -0x314f89e5

    invoke-virtual {v11, v9}, Lgk7;->f0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    move-object v3, v6

    move-object/from16 v28, v8

    move v5, v9

    move-object v4, v12

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v2, v17

    goto/16 :goto_a

    :cond_b
    const v9, -0x314f89e4

    invoke-virtual {v11, v9}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    nop

    const/16 v21, 0x482e

    mul-int/lit8 v21, v21, 0x79

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    invoke-static {}, Ljc1;->g()Ltf30;

    move-result-object v22

    if-nez v2, :cond_c

    const v13, -0x4e0af5ec

    invoke-virtual {v11, v13}, Lgk7;->f0(I)V

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v11, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->b:Le81;

    iget-wide v0, v13, Le81;->a:J

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    const v0, -0x4e0af9eb

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    iget-wide v0, v2, Lqr6;->a:J

    :goto_9
    const/16 v25, 0x0

    const v26, 0xfff8

    move-object v7, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x30

    move-object v3, v6

    move-object v6, v9

    move/from16 v5, v28

    move-object/from16 v4, v31

    move-object/from16 v2, v32

    move-object/from16 v28, v8

    move-wide v8, v0

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    invoke-static/range {v6 .. v26}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    :goto_a
    new-instance v7, Lxw00;

    if-eqz p7, :cond_d

    sget-object v6, Lrw00;->b:Lrw00;

    goto :goto_b

    :cond_d
    sget-object v6, Lrw00;->a:Lrw00;

    :goto_b
    invoke-direct {v7, v6}, Lxw00;-><init>(Lrw00;)V

    const/high16 v14, 0x42a00000    # 80.0f

    invoke-static {v2, v14}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    if-eqz p7, :cond_e

    const v8, -0x3146fdf8

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v8, v8, Lb81;->a:J

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-static {v10, v8, v9, v15}, Ljp5;->C(FJZ)Lyqn;

    move-result-object v8

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_e
    const/4 v15, 0x1

    const v8, -0x314297ad

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Lp8y;->a(F)Lo8y;

    move-result-object v8

    invoke-static {v2, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    :goto_c
    invoke-interface {v6, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    shr-int/lit8 v6, v27, 0x9

    and-int/lit8 v12, v6, 0xe

    const/16 v13, 0x18

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v13}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    sget-object v6, Lsg00;->e:Lhh1;

    sget-object v7, Lj96;->q:Le34;

    const/4 v8, 0x6

    invoke-static {v6, v7, v11, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v9, v11, Lgk7;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v11, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_d
    invoke-static {v11, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v11, Lgk7;->S:Z

    if-nez v0, :cond_11

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_f

    :cond_10
    :goto_e
    move-object/from16 v0, v28

    goto :goto_10

    :cond_11
    :goto_f
    invoke-static {v7, v11, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_e

    :goto_10
    invoke-static {v11, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_13

    const v0, -0x4b50c533

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v16

    if-nez p3, :cond_12

    const v0, 0x5868d308

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    move-object/from16 v2, p3

    goto :goto_11

    :cond_12
    const v0, 0x5868cf09

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    move-object/from16 v2, p3

    iget-wide v0, v2, Lqr6;->a:J

    :goto_11
    and-int/lit8 v18, v27, 0xe

    const/16 v19, 0xc30

    const v20, 0xd7fa

    move-wide v2, v0

    const/4 v1, 0x0

    move v9, v5

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move/from16 v28, v9

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    move v0, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v21, v0

    move-object/from16 v17, v23

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v17

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_13
    move v0, v5

    move/from16 v21, v14

    const v1, -0x4b4c82df

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    :goto_12
    if-eqz p6, :cond_15

    const v1, -0x4b4b9397

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v16

    move-object/from16 v1, p3

    if-nez v1, :cond_14

    const v2, 0x5868fe68

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_14
    const v2, 0x5868fa69

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    iget-wide v2, v1, Lqr6;->a:J

    :goto_13
    shr-int/lit8 v4, v27, 0x15

    and-int/lit8 v18, v4, 0xe

    const/16 v19, 0xc30

    const v20, 0xd7fa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p6

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v20}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v17

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    :goto_14
    const/4 v15, 0x1

    goto :goto_15

    :cond_15
    move v9, v0

    const v0, -0x4b47423f

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    move/from16 v6, v21

    goto :goto_16

    :cond_16
    invoke-virtual {v11}, Lgk7;->Y()V

    move/from16 v6, p5

    :goto_16
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lyy8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lyy8;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lqr6;Lyqn;FLjava/lang/String;ZI)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final o(Lqn5;Lsn5;Lyqn;Lak7;I)V
    .locals 14

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x4def732c

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    move-object/from16 v10, p2

    if-nez v3, :cond_5

    invoke-virtual {v9, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eq v0, v3, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    move v0, v12

    :goto_4
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v9, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v3, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_a

    if-ne v0, v1, :cond_9

    const v0, -0x6bfd2b9e

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    new-instance v13, Lasv;

    new-instance v0, Lrn5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lsn5;

    const-string v4, "onDeleteCoverClick"

    const-string v5, "onDeleteCoverClick()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v1, 0x7f140f36

    const/4 v3, 0x1

    not-int v3, v3

    and-int/lit8 v3, v3, 0x2b

    const v3, 0x66ef2fa7    # 5.647623E23f

    const-string v3, "dialog_action_delete_cover"

    const v4, 0x7f080468

    invoke-direct {v13, v4, v1, v3, v0}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_8
    check-cast v1, Lasv;

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_5
    move-object v0, v1

    goto/16 :goto_6

    :cond_9
    const v0, 0x7020c39e

    invoke-static {v9, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x6c02b106

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    new-instance v13, Lasv;

    new-instance v0, Loe4;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-class v3, Lsn5;

    const-string v4, "onChoosePhotoClick"

    const-string v5, "onChoosePhotoClick()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v1, 0x7f140f35

    const-string v3, "dialog_action_choose_photo"

    const v4, 0x7f0803ea

    invoke-direct {v13, v4, v1, v3, v0}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_c
    check-cast v1, Lasv;

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_d
    const v0, -0x6c081d1f

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    new-instance v13, Lasv;

    new-instance v0, Loe4;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Lsn5;

    const-string v4, "onTakePhotoClick"

    const-string v5, "onTakePhotoClick()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v1, 0x7f140f38

    const-string v2, "dialog_action_take_photo"

    const v3, 0x7f080453

    invoke-direct {v13, v3, v1, v2, v0}, Lasv;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_f
    check-cast v1, Lasv;

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    iget-object v1, v0, Lasv;->a:Lkotlin/jvm/functions/Function0;

    and-int/lit16 v6, v11, 0x380

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v9

    move-object v2, v10

    invoke-static/range {v0 .. v7}, Ls7s;->r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    goto :goto_7

    :cond_10
    move-object v5, v9

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lc3;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final p(Lz540;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, 0x4c6782a5    # 6.0689044E7f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v13, v8, Lgk7;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v8, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v8, Lgk7;->S:Z

    if-nez v9, :cond_5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-static {v7, v8, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v8, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v5, v1, Lw540;

    sget-object v13, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_7

    const v4, 0x352233c9

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    move-object v4, v1

    check-cast v4, Lw540;

    iget-object v5, v4, Lw540;->a:Ljava/util/List;

    iget-object v4, v4, Lw540;->b:Lgp10;

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v9, v0, 0xc00

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v2

    invoke-static/range {v4 .. v9}, Lur80;->d(Ljava/util/List;Lgp10;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    instance-of v0, v1, Lx540;

    if-eqz v0, :cond_8

    const v0, 0x3527f5fb

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    move-object v0, v1

    check-cast v0, Lx540;

    iget-object v0, v0, Lx540;->a:Lky8;

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x739f

    ushr-int/lit8 v16, v16, 0x61

    ushr-int/lit8 v16, v16, 0x62

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v8}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v4

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Lt2z;->s(Lky8;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    sget-object v0, Ly540;->a:Ly540;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x68aedd1

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v0, -0x68b4f9f

    invoke-static {v8, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lgj10;

    const/16 v5, 0x13

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final q(Ljava/util/logging/LogRecord;)I
    .locals 3

    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v2

    if-le v0, v2, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public static r(Lt79;Lwk2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Luk2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt79;->a0()Lmb40;

    move-result-object p1

    invoke-virtual {p1}, Lmb40;->a()Llb40;

    move-result-object p1

    invoke-virtual {p1}, Llb40;->c()Llb40;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Llb40;->j(I)V

    invoke-virtual {p1, v1}, Llb40;->g(Z)V

    invoke-virtual {p1}, Llb40;->h()V

    invoke-virtual {p1}, Llb40;->b()Lmb40;

    move-result-object p1

    invoke-virtual {p0}, Lt79;->a0()Lmb40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmb40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1}, Lt79;->I(Lmb40;)V

    return-void

    :cond_0
    instance-of v0, p1, Lvk2;

    if-eqz v0, :cond_b

    check-cast p1, Lvk2;

    iget p1, p1, Lvk2;->a:I

    invoke-virtual {p0}, Lt79;->P()Lne40;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Integer;

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v2, v3}, Ltj1;->b0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    iget-object v0, v0, Lne40;->a:Lkai;

    invoke-virtual {v0, v1}, Lkai;->t(I)Lgai;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {v0}, Lgai;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lgai;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme40;

    iget-object v5, v2, Lme40;->b:Ll540;

    iget v5, v5, Ll540;->c:I

    if-ne v5, v4, :cond_1

    iget v4, v2, Lme40;->a:I

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v5}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v6

    iget v6, v6, Landroidx/media3/common/b;->j:I

    if-lez v6, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    const v0, 0xd7ffd53

    neg-int v0, v0

    not-int v0, v0

    nop

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v2, v5, :cond_8

    move-object v1, v3

    move v2, v5

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lt79;->a0()Lmb40;

    move-result-object v0

    invoke-virtual {v0}, Lmb40;->a()Llb40;

    move-result-object v0

    invoke-virtual {v0}, Llb40;->c()Llb40;

    invoke-virtual {v0, p1}, Llb40;->j(I)V

    invoke-virtual {v0, v4}, Llb40;->g(Z)V

    invoke-virtual {v0}, Llb40;->h()V

    invoke-virtual {v0}, Llb40;->b()Lmb40;

    move-result-object p1

    invoke-virtual {p0}, Lt79;->a0()Lmb40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmb40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1}, Lt79;->I(Lmb40;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public static s(Lu74;Ldje;Lrn50;ILepp;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v2, Lepp;->d:Ljava/lang/Object;

    check-cast v3, [[B

    iget v4, v2, Lepp;->b:I

    iget v5, v2, Lepp;->c:I

    array-length v6, v3

    const/4 v7, 0x3

    shr-int/lit8 v7, v7, 0x7e

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, -0x1

    if-ge v8, v6, :cond_0

    aget-object v10, v3, v8

    invoke-static {v10, v9}, Ljava/util/Arrays;->fill([BB)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lur80;->j:[[I

    aget-object v3, v3, v7

    array-length v3, v3

    invoke-static {v7, v7, v2}, Lur80;->w(IILepp;)V

    sub-int v3, v4, v3

    invoke-static {v3, v7, v2}, Lur80;->w(IILepp;)V

    invoke-static {v7, v3, v2}, Lur80;->w(IILepp;)V

    const/4 v3, 0x7

    invoke-static {v7, v3, v2}, Lur80;->v(IILepp;)V

    add-int/lit8 v6, v4, -0x8

    invoke-static {v6, v3, v2}, Lur80;->v(IILepp;)V

    invoke-static {v7, v6, v2}, Lur80;->v(IILepp;)V

    invoke-static {v3, v7, v2}, Lur80;->x(IILepp;)V

    add-int/lit8 v8, v5, -0x8

    invoke-static {v8, v7, v2}, Lur80;->x(IILepp;)V

    add-int/lit8 v10, v5, -0x7

    invoke-static {v3, v10, v2}, Lur80;->x(IILepp;)V

    const/16 v11, 0x8

    invoke-virtual {v2, v11, v8}, Lepp;->j(II)B

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v12, 0x1

    invoke-virtual {v2, v11, v8, v12}, Lepp;->F(III)V

    move-object/from16 v8, p2

    iget v8, v8, Lrn50;->a:I

    const/4 v13, 0x5

    const/4 v14, 0x2

    if-ge v8, v14, :cond_2

    move/from16 v16, v7

    move/from16 v17, v12

    :cond_1
    move/from16 v24, v4

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v15, v8, -0x1

    sget-object v16, Lur80;->l:[[I

    aget-object v15, v16, v15

    move/from16 v16, v7

    array-length v7, v15

    move/from16 v17, v12

    move/from16 v12, v16

    :goto_1
    if-ge v12, v7, :cond_1

    aget v9, v15, v12

    if-ltz v9, :cond_6

    array-length v14, v15

    move/from16 v3, v16

    :goto_2
    if-ge v3, v14, :cond_6

    aget v11, v15, v3

    if-ltz v11, :cond_5

    invoke-virtual {v2, v11, v9}, Lepp;->j(II)B

    move-result v19

    invoke-static/range {v19 .. v19}, Lur80;->B(I)Z

    move-result v19

    if-eqz v19, :cond_5

    add-int/lit8 v11, v11, -0x2

    add-int/lit8 v19, v9, -0x2

    move/from16 v20, v3

    move/from16 v3, v16

    :goto_3
    if-ge v3, v13, :cond_4

    sget-object v21, Lur80;->k:[[I

    aget-object v21, v21, v3

    move/from16 v22, v3

    move/from16 v3, v16

    :goto_4
    if-ge v3, v13, :cond_3

    add-int v13, v11, v3

    move/from16 v23, v3

    add-int v3, v19, v22

    move/from16 v24, v4

    aget v4, v21, v23

    invoke-virtual {v2, v13, v3, v4}, Lepp;->F(III)V

    add-int/lit8 v3, v23, 0x1

    move/from16 v4, v24

    const/4 v13, 0x5

    goto :goto_4

    :cond_3
    move/from16 v24, v4

    add-int/lit8 v3, v22, 0x1

    const/4 v13, 0x5

    goto :goto_3

    :cond_4
    :goto_5
    move/from16 v24, v4

    goto :goto_6

    :cond_5
    move/from16 v20, v3

    goto :goto_5

    :goto_6
    add-int/lit8 v3, v20, 0x1

    move/from16 v4, v24

    const/16 v11, 0x8

    const/4 v13, 0x5

    goto :goto_2

    :cond_6
    move/from16 v24, v4

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v24

    const/4 v3, 0x7

    const/4 v9, -0x1

    const/16 v11, 0x8

    const/4 v13, 0x5

    const/4 v14, 0x2

    goto :goto_1

    :goto_7
    const/16 v3, 0x8

    :goto_8
    const/4 v4, 0x6

    if-ge v3, v6, :cond_9

    add-int/lit8 v7, v3, 0x1

    rem-int/lit8 v9, v7, 0x2

    invoke-virtual {v2, v3, v4}, Lepp;->j(II)B

    move-result v11

    invoke-static {v11}, Lur80;->B(I)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v2, v3, v4, v9}, Lepp;->F(III)V

    :cond_7
    invoke-virtual {v2, v4, v3}, Lepp;->j(II)B

    move-result v11

    invoke-static {v11}, Lur80;->B(I)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v2, v4, v3, v9}, Lepp;->F(III)V

    :cond_8
    move v3, v7

    goto :goto_8

    :cond_9
    new-instance v3, Lu74;

    invoke-direct {v3}, Lu74;-><init>()V

    if-ltz v1, :cond_1c

    const/16 v6, 0x8

    if-ge v1, v6, :cond_1c

    move-object/from16 v6, p1

    iget v6, v6, Ldje;->a:I

    const/4 v7, 0x3

    shl-int/2addr v6, v7

    or-int/2addr v6, v1

    const/4 v9, 0x5

    invoke-virtual {v3, v6, v9}, Lu74;->b(II)V

    const/16 v9, 0x537

    invoke-static {v6, v9}, Lur80;->t(II)I

    move-result v6

    const/16 v9, 0xa

    invoke-virtual {v3, v6, v9}, Lu74;->b(II)V

    new-instance v6, Lu74;

    invoke-direct {v6}, Lu74;-><init>()V

    const/16 v9, 0x5412

    const/16 v11, 0xf

    invoke-virtual {v6, v9, v11}, Lu74;->b(II)V

    iget v9, v3, Lu74;->b:I

    iget v12, v6, Lu74;->b:I

    if-ne v9, v12, :cond_1b

    move/from16 v9, v16

    :goto_9
    iget-object v12, v3, Lu74;->a:[I

    array-length v13, v12

    if-ge v9, v13, :cond_a

    aget v13, v12, v9

    iget-object v14, v6, Lu74;->a:[I

    aget v14, v14, v9

    xor-int/2addr v13, v14

    aput v13, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_a
    iget v6, v3, Lu74;->b:I

    const-string v9, "should not happen but we got: "

    if-ne v6, v11, :cond_1a

    move/from16 v6, v16

    :goto_a
    iget v11, v3, Lu74;->b:I

    if-ge v6, v11, :cond_c

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v11, v6

    invoke-virtual {v3, v11}, Lu74;->d(I)Z

    move-result v11

    sget-object v12, Lur80;->m:[[I

    aget-object v12, v12, v6

    aget v13, v12, v16

    aget v12, v12, v17

    invoke-virtual {v2, v13, v12, v11}, Lepp;->G(IIZ)V

    const/16 v12, 0x8

    if-ge v6, v12, :cond_b

    sub-int v13, v24, v6

    add-int/lit8 v13, v13, -0x1

    move v14, v12

    goto :goto_b

    :cond_b
    add-int/lit8 v13, v6, -0x8

    add-int/2addr v13, v10

    move v14, v13

    move v13, v12

    :goto_b
    invoke-virtual {v2, v13, v14, v11}, Lepp;->G(IIZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_c
    const/4 v6, 0x7

    if-ge v8, v6, :cond_d

    goto :goto_e

    :cond_d
    new-instance v3, Lu74;

    invoke-direct {v3}, Lu74;-><init>()V

    invoke-virtual {v3, v8, v4}, Lu74;->b(II)V

    const/16 v6, 0x1f25

    invoke-static {v8, v6}, Lur80;->t(II)I

    move-result v6

    const/16 v8, 0xc

    invoke-virtual {v3, v6, v8}, Lu74;->b(II)V

    iget v6, v3, Lu74;->b:I

    const/16 v8, 0x12

    if-ne v6, v8, :cond_19

    const/16 v6, 0x11

    move/from16 v8, v16

    :goto_c
    if-ge v8, v4, :cond_f

    move/from16 v9, v16

    :goto_d
    if-ge v9, v7, :cond_e

    invoke-virtual {v3, v6}, Lu74;->d(I)Z

    move-result v10

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v11, v5, -0xb

    add-int/2addr v11, v9

    invoke-virtual {v2, v8, v11, v10}, Lepp;->G(IIZ)V

    invoke-virtual {v2, v11, v8, v10}, Lepp;->G(IIZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_f
    :goto_e
    add-int/lit8 v3, v24, -0x1

    add-int/lit8 v6, v5, -0x1

    move/from16 v8, v16

    const/4 v9, -0x1

    :goto_f
    if-lez v3, :cond_17

    if-ne v3, v4, :cond_10

    add-int/lit8 v3, v3, -0x1

    :cond_10
    :goto_10
    if-ltz v6, :cond_16

    if-ge v6, v5, :cond_16

    move/from16 v10, v16

    const/4 v11, 0x2

    :goto_11
    if-ge v10, v11, :cond_15

    sub-int v12, v3, v10

    invoke-virtual {v2, v12, v6}, Lepp;->j(II)B

    move-result v13

    invoke-static {v13}, Lur80;->B(I)Z

    move-result v13

    if-nez v13, :cond_11

    const/4 v14, -0x1

    goto :goto_18

    :cond_11
    iget v13, v0, Lu74;->b:I

    if-ge v8, v13, :cond_12

    invoke-virtual {v0, v8}, Lu74;->d(I)Z

    move-result v13

    add-int/lit8 v8, v8, 0x1

    :goto_12
    const/4 v14, -0x1

    goto :goto_13

    :cond_12
    move/from16 v13, v16

    goto :goto_12

    :goto_13
    if-eq v1, v14, :cond_14

    packed-switch v1, :pswitch_data_0

    const-string v0, "Invalid mask pattern: "

    invoke-static {v1, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :pswitch_0
    mul-int v15, v6, v12

    rem-int/2addr v15, v7

    add-int v18, v6, v12

    and-int/lit8 v18, v18, 0x1

    :goto_14
    add-int v15, v15, v18

    :goto_15
    and-int/lit8 v15, v15, 0x1

    goto :goto_16

    :pswitch_1
    mul-int v15, v6, v12

    and-int/lit8 v18, v15, 0x1

    rem-int/2addr v15, v7

    goto :goto_14

    :pswitch_2
    mul-int v15, v6, v12

    and-int/lit8 v18, v15, 0x1

    rem-int/2addr v15, v7

    add-int v15, v15, v18

    goto :goto_16

    :pswitch_3
    div-int/lit8 v15, v6, 0x2

    div-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    and-int/lit8 v15, v18, 0x1

    goto :goto_16

    :pswitch_4
    add-int v15, v6, v12

    rem-int/2addr v15, v7

    goto :goto_16

    :pswitch_5
    rem-int/lit8 v15, v12, 0x3

    goto :goto_16

    :pswitch_6
    and-int/lit8 v15, v6, 0x1

    goto :goto_16

    :pswitch_7
    add-int v15, v6, v12

    goto :goto_15

    :goto_16
    if-nez v15, :cond_13

    move/from16 v15, v17

    goto :goto_17

    :cond_13
    move/from16 v15, v16

    :goto_17
    if-eqz v15, :cond_14

    xor-int/lit8 v13, v13, 0x1

    :cond_14
    invoke-virtual {v2, v12, v6, v13}, Lepp;->G(IIZ)V

    :goto_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_15
    const/4 v14, -0x1

    add-int/2addr v6, v9

    goto :goto_10

    :cond_16
    const/4 v11, 0x2

    const/4 v14, -0x1

    neg-int v9, v9

    add-int/2addr v6, v9

    add-int/lit8 v3, v3, -0x2

    goto/16 :goto_f

    :cond_17
    iget v1, v0, Lu74;->b:I

    if-ne v8, v1, :cond_18

    return-void

    :cond_18
    new-instance v1, Lrn2;

    iget v0, v0, Lu74;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not all bits consumed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v0, Lrn2;

    iget v1, v3, Lu74;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Lrn2;

    iget v1, v3, Lu74;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string v0, "Sizes don\'t match"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1c
    new-instance v0, Lrn2;

    const-string v1, "Invalid mask pattern"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lrn2;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static t(II)I
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v1, v0, 0x20

    rsub-int/lit8 v0, v0, 0x1f

    shl-int/2addr p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    sub-int/2addr v0, v1

    shl-int v0, p1, v0

    xor-int/2addr p0, v0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    const-string p0, "0 polynomial"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x68f0221f

    add-int/lit8 p0, p0, 0x5

    const/16 p0, 0x1b13

    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Landroid/content/Context;Ly78;)Lsr80;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxr80;

    iget-object v0, p1, Ly78;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v0}, Lxr80;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lxr80;->a:Lkcz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ly78;->d:Lusk;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05001a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Landroidx/work/impl/WorkDatabase;

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    new-instance v4, Li6y;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v5, v7}, Li6y;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v6, v4, Li6y;->i:Z

    goto :goto_0

    :cond_0
    const-string v4, "androidx.work.workdb"

    invoke-static {v0, v5, v4}, Lw9m;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Li6y;

    move-result-object v4

    new-instance v5, Lgr80;

    invoke-direct {v5, v0}, Lgr80;-><init>(Landroid/content/Context;)V

    iput-object v5, v4, Li6y;->h:Llf20;

    :goto_0
    iput-object v1, v4, Li6y;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Lt16;

    invoke-direct {v1, v2}, Lt16;-><init>(Lusk;)V

    iget-object v2, v4, Li6y;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->h:Lc8n;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-instance v1, Lfsx;

    const/4 v2, 0x2

    const/4 v7, 0x3

    invoke-direct {v1, v0, v2, v7}, Lfsx;-><init>(Landroid/content/Context;II)V

    new-array v2, v6, [Lz7n;

    aput-object v1, v2, v5

    invoke-virtual {v4, v2}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->i:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->j:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-instance v1, Lfsx;

    const/4 v2, 0x5

    const/4 v7, 0x6

    invoke-direct {v1, v0, v2, v7}, Lfsx;-><init>(Landroid/content/Context;II)V

    new-array v2, v6, [Lz7n;

    aput-object v1, v2, v5

    invoke-virtual {v4, v2}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->k:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->l:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->m:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-instance v1, Lfsx;

    invoke-direct {v1, v0}, Lfsx;-><init>(Landroid/content/Context;)V

    new-array v2, v6, [Lz7n;

    aput-object v1, v2, v5

    invoke-virtual {v4, v2}, Li6y;->a([Lz7n;)V

    const/4 v1, 0x2

    new-instance v1, Lfsx;

    const/16 v2, 0xa

    const/16 v7, 0xb

    invoke-direct {v1, v0, v2, v7}, Lfsx;-><init>(Landroid/content/Context;II)V

    new-array v2, v6, [Lz7n;

    aput-object v1, v2, v5

    invoke-virtual {v4, v2}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->d:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->e:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->f:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-array v1, v6, [Lz7n;

    sget-object v2, Lc8n;->g:Lc8n;

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Li6y;->a([Lz7n;)V

    new-instance v1, Lfsx;

    const/16 v2, 0x15

    const/16 v7, 0x16

    invoke-direct {v1, v0, v2, v7}, Lfsx;-><init>(Landroid/content/Context;II)V

    new-array v0, v6, [Lz7n;

    aput-object v1, v0, v5

    invoke-virtual {v4, v0}, Li6y;->a([Lz7n;)V

    iput-boolean v5, v4, Li6y;->q:Z

    iput-boolean v6, v4, Li6y;->r:Z

    iput-boolean v6, v4, Li6y;->s:Z

    invoke-virtual {v4}, Li6y;->b()Lk6y;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    new-instance v5, Lsd40;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0, v3}, Lsd40;-><init>(Landroid/content/Context;Lxr80;)V

    new-instance v6, Leuv;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, p1, v3, v4}, Leuv;-><init>(Landroid/content/Context;Ly78;Lxr80;Landroidx/work/impl/WorkDatabase;)V

    sget-object v0, Ltr80;->a:Ltr80;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Ltr80;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lsr80;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Lsr80;-><init>(Landroid/content/Context;Ly78;Lxr80;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Leuv;Lsd40;)V

    return-object v0
.end method

.method public static v(IILepp;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    add-int v2, p0, v1

    invoke-virtual {p2, v2, p1}, Lepp;->j(II)B

    move-result v3

    invoke-static {v3}, Lur80;->B(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2, p1, v0}, Lepp;->F(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lrn2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public static w(IILepp;)V
    .locals 8

    const/16 v0, 0x6b84

    xor-int/lit8 v0, v0, 0x73

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    sget-object v3, Lur80;->j:[[I

    aget-object v3, v3, v1

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_0

    add-int v5, p0, v4

    add-int v6, p1, v1

    aget v7, v3, v4

    invoke-virtual {p2, v5, v6, v7}, Lepp;->F(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static x(IILepp;)V
    .locals 4

    const/16 v0, 0x1202

    move v0, v0

    mul-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    add-int v2, p1, v1

    invoke-virtual {p2, p0, v2}, Lepp;->j(II)B

    move-result v3

    invoke-static {v3}, Lur80;->B(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, p0, v2, v0}, Lepp;->F(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lrn2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public static final y(Lyqn;ZLz4o;)Lyqn;
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x3faeed8f

    new-instance p1, Le5g;

    invoke-direct {p1, p2}, Le5g;-><init>(Lz4o;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lvqn;->a:Lvqn;

    :goto_0
    invoke-interface {p0, p1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lef;Lil40;ILn60;)Landroid/content/Intent;
    .locals 2

    instance-of p3, p0, Luby;

    if-eqz p3, :cond_0

    const/high16 p3, 0x42d80000    # 108.0f

    sget p3, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    check-cast p0, Luby;

    iget-object p0, p0, Luby;->a:Lr4o;

    invoke-static {p1, p0}, Lr6m;->x(Lil40;Lwj;)Landroid/content/Intent;

    move-result-object p0

    sget-object p3, Lal;->a:Lal;

    invoke-static {p0, p1, p2}, Lngx;->M(Landroid/content/Intent;Lil40;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p3, p0, Lktj;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    iget-object p0, p1, Lil40;->n:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    iget p3, p1, Lil40;->b:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "ACTION_TRIGGER_LAMBDA"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "EXTRA_ACTION_KEY"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_APPWIDGET_ID"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    sget-object p3, Lal;->a:Lal;

    invoke-static {p0, p1, p2}, Lngx;->M(Landroid/content/Intent;Lil40;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "In order to use LambdaAction, actionBroadcastReceiver must be provided"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p1, "Cannot create fill-in Intent for action type: "

    invoke-static {p0, p1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
