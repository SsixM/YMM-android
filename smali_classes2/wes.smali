.class public Lwes;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final g1:[F


# instance fields
.field public final A:Landroid/view/View;

.field public final A0:Ljava/lang/String;

.field public final B:Landroid/view/View;

.field public final B0:Landroid/graphics/drawable/Drawable;

.field public final C:Landroid/widget/TextView;

.field public final C0:Landroid/graphics/drawable/Drawable;

.field public final D:Landroid/widget/TextView;

.field public final D0:F

.field public final E:Luk30;

.field public final E0:F

.field public final F:Ljava/lang/StringBuilder;

.field public final F0:Ljava/lang/String;

.field public final G:Ljava/util/Formatter;

.field public final G0:Ljava/lang/String;

.field public final H:Lem30;

.field public final H0:Landroid/graphics/drawable/Drawable;

.field public final I:Lhm30;

.field public final I0:Landroid/graphics/drawable/Drawable;

.field public final J:Lz7m;

.field public final J0:Ljava/lang/String;

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final K0:Ljava/lang/String;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final L0:Landroid/graphics/drawable/Drawable;

.field public final M0:Landroid/graphics/drawable/Drawable;

.field public final N0:Ljava/lang/String;

.field public final O0:Ljava/lang/String;

.field public P0:Lias;

.field public Q0:Lkes;

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public final a:Lbfs;

.field public a1:[J

.field public final b:Landroid/content/res/Resources;

.field public b1:[Z

.field public final c:Ljes;

.field public final c1:[J

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d1:[Z

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public e1:J

.field public final f:Lpes;

.field public f1:Z

.field public final g:Lles;

.field public final h:Lhes;

.field public final i:Lhes;

.field public final j:Ly74;

.field public final k:Landroid/widget/PopupWindow;

.field public final l:I

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final v0:Landroid/graphics/drawable/Drawable;

.field public final w:Landroid/widget/ImageView;

.field public final w0:Landroid/graphics/drawable/Drawable;

.field public final x:Landroid/widget/ImageView;

.field public final x0:Landroid/graphics/drawable/Drawable;

.field public final y:Landroid/widget/ImageView;

.field public final y0:Ljava/lang/String;

.field public final z:Landroid/view/View;

.field public final z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.ui"

    invoke-static {v0}, Lpkm;->a(Ljava/lang/String;)V

    const/high16 v0, 0x4f350000

    shl-int/lit8 v0, v0, 0xa

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lwes;->g1:[F

    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x5fa3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lwes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0x1ec8

    and-int/lit16 v0, v0, 0x19ea

    const/16 v0, 0x5d6f

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lwes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p2}, Lwes;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lwes;->U0:Z

    const/16 v1, 0x1388

    iput v1, v0, Lwes;->X0:I

    const/4 v8, 0x0

    iput v8, v0, Lwes;->Z0:I

    const/16 v1, 0xc8

    iput v1, v0, Lwes;->Y0:I

    const/16 v1, 0x8

    const v2, 0x7f0d017b

    const v3, 0x7f0801d4

    const v4, 0x7f0801d3

    const v6, 0x7f0801d0

    const v9, 0x7f0801dd

    const v10, 0x7f0801d5

    const v11, 0x7f0801de

    const v12, 0x7f0801cf

    const v13, 0x7f0801ce

    if-eqz v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    sget-object v15, Liyw;->c:[I

    move/from16 v14, p3

    invoke-virtual {v7, v5, v15, v14, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    const v14, 0x1a676aa1

    mul-int/lit8 v14, v14, 0x6f

    not-int v14, v14

    const/4 v14, 0x6

    :try_start_0
    invoke-virtual {v7, v14, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/16 v14, 0xc

    invoke-virtual {v7, v14, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/16 v14, 0xb

    invoke-virtual {v7, v14, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/16 v14, 0xa

    invoke-virtual {v7, v14, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/4 v14, 0x7

    invoke-virtual {v7, v14, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v14, 0xf

    invoke-virtual {v7, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/16 v14, 0x14

    invoke-virtual {v7, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    const/16 v14, 0x9

    invoke-virtual {v7, v14, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v7, v1, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v14, 0x11

    const v15, 0x7f0801d7

    invoke-virtual {v7, v14, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/16 v15, 0x12

    const v1, 0x7f0801d8

    invoke-virtual {v7, v15, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    const/16 v1, 0x10

    const v8, 0x7f0801d6

    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v8, 0x23

    move/from16 p3, v1

    const v1, 0x7f0801dc

    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v8, 0x22

    move/from16 v16, v1

    const v1, 0x7f0801db

    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v8, 0x25

    move/from16 v17, v1

    const v1, 0x7f0801e1

    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v8, 0x24

    move/from16 v18, v1

    const v1, 0x7f0801e0

    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/16 v8, 0x29

    move/from16 v19, v1

    const v1, 0x7f0801e2

    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iget v8, v0, Lwes;->X0:I

    move/from16 v20, v1

    const/16 v1, 0x20

    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, Lwes;->X0:I

    iget v1, v0, Lwes;->Z0:I

    const/16 v8, 0x13

    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v0, Lwes;->Z0:I

    const/16 v1, 0x1d

    const/4 v8, 0x1

    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    move/from16 v21, v1

    const/16 v1, 0x1a

    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    move/from16 v23, v1

    const/16 v1, 0x1c

    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    move/from16 v24, v1

    const/16 v1, 0x1b

    invoke-virtual {v7, v1, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v8, 0x1e

    move/from16 v25, v1

    const/4 v1, 0x0

    invoke-virtual {v7, v8, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    move/from16 v26, v2

    const/16 v2, 0x1f

    invoke-virtual {v7, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    move/from16 v27, v2

    const/16 v2, 0x21

    invoke-virtual {v7, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget v1, v0, Lwes;->Y0:I

    move/from16 v28, v2

    const/16 v2, 0x26

    invoke-virtual {v7, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lwes;->setTimeBarMinUpdateInterval(I)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v7, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    move v7, v1

    move/from16 v29, v13

    move/from16 v30, v14

    move/from16 v31, v15

    move/from16 v14, v20

    move/from16 v2, v26

    move/from16 v15, p3

    move v13, v6

    move/from16 p3, v9

    move v6, v12

    move/from16 v9, v27

    move v12, v4

    move v4, v11

    move v11, v3

    move v3, v10

    move/from16 v10, v28

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_0
    const v1, 0x7f0801e2

    const v7, 0x7f0801d8

    const v8, 0x7f0801d6

    const v15, 0x7f0801d7

    const v17, 0x7f0801dc

    const v18, 0x7f0801db

    const v19, 0x7f0801e1

    const v20, 0x7f0801e0

    move v14, v1

    move/from16 v31, v7

    move/from16 p3, v9

    move/from16 v29, v13

    move/from16 v30, v15

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    move v13, v6

    move v15, v8

    move v6, v12

    const/4 v8, 0x0

    move v12, v4

    move v4, v11

    move v11, v3

    move v3, v10

    const/4 v10, 0x0

    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v1, 0x40000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v1, Ljes;

    invoke-direct {v1, v0}, Ljes;-><init>(Lwes;)V

    iput-object v1, v0, Lwes;->c:Ljes;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v0, Lwes;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lem30;

    invoke-direct {v2}, Lem30;-><init>()V

    iput-object v2, v0, Lwes;->H:Lem30;

    new-instance v2, Lhm30;

    invoke-direct {v2}, Lhm30;-><init>()V

    iput-object v2, v0, Lwes;->I:Lhm30;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, Lwes;->F:Ljava/lang/StringBuilder;

    move/from16 v20, v3

    new-instance v3, Ljava/util/Formatter;

    move/from16 v26, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v3, v0, Lwes;->G:Ljava/util/Formatter;

    const/4 v2, 0x0

    new-array v3, v2, [J

    iput-object v3, v0, Lwes;->a1:[J

    new-array v3, v2, [Z

    iput-object v3, v0, Lwes;->b1:[Z

    new-array v3, v2, [J

    iput-object v3, v0, Lwes;->c1:[J

    new-array v3, v2, [Z

    iput-object v3, v0, Lwes;->d1:[Z

    new-instance v2, Lz7m;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0}, Lz7m;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lwes;->J:Lz7m;

    const v2, 0x7f0a02a5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lwes;->C:Landroid/widget/TextView;

    const v2, 0x7f0a02b9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lwes;->D:Landroid/widget/TextView;

    const v2, 0x7f0a02c5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lwes;->w:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v3, 0x7f0a02ab

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lwes;->x:Landroid/widget/ImageView;

    new-instance v4, Lfes;

    move-object/from16 v27, v2

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0}, Lfes;-><init>(ILjava/lang/Object;)V

    if-nez v3, :cond_2

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v3, 0x7f0a02b0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lwes;->y:Landroid/widget/ImageView;

    new-instance v4, Lfes;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0}, Lfes;-><init>(ILjava/lang/Object;)V

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const v2, 0x7f0a02c0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lwes;->z:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v2, 0x7f0a02b8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lwes;->A:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v2, 0x7f0a029b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lwes;->B:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v2, 0x7f0a02bb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Luk30;

    const v4, 0x7f0a02bc

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object/from16 v22, v4

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iput-object v3, v0, Lwes;->E:Luk30;

    move/from16 v32, v6

    move/from16 v34, v10

    move/from16 v35, v16

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v37, v21

    move/from16 v38, v23

    move/from16 v39, v24

    move/from16 v40, v25

    move-object/from16 v41, v27

    move/from16 v17, v8

    move/from16 v16, v9

    move/from16 v20, v11

    move/from16 v23, v18

    move/from16 v21, v19

    move/from16 v9, v26

    move/from16 v8, p3

    move-object v11, v1

    move/from16 v19, v12

    move/from16 v18, v15

    move-object v15, v4

    goto/16 :goto_3

    :cond_7
    if-eqz v22, :cond_8

    move-object v3, v1

    new-instance v1, Lzea;

    move-object/from16 v28, v4

    const/4 v4, 0x0

    move/from16 v32, v6

    const v6, 0x7f1501cd

    move-object/from16 v33, v3

    const/4 v3, 0x0

    move/from16 v34, v10

    move/from16 v35, v16

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v37, v21

    move/from16 v38, v23

    move/from16 v39, v24

    move/from16 v40, v25

    move-object/from16 v41, v27

    move/from16 v17, v8

    move/from16 v16, v9

    move/from16 v20, v11

    move/from16 v23, v18

    move/from16 v21, v19

    move/from16 v9, v26

    move-object/from16 v11, v33

    move/from16 v8, p3

    move/from16 v19, v12

    move/from16 v18, v15

    move-object/from16 v15, v28

    move v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lzea;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v1, v0, Lwes;->E:Luk30;

    goto :goto_3

    :cond_8
    move/from16 v32, v6

    move/from16 v34, v10

    move/from16 v35, v16

    move/from16 v36, v17

    move/from16 v10, v20

    move/from16 v37, v21

    move/from16 v38, v23

    move/from16 v39, v24

    move/from16 v40, v25

    move-object/from16 v41, v27

    move/from16 v17, v8

    move/from16 v16, v9

    move/from16 v20, v11

    move/from16 v23, v18

    move/from16 v21, v19

    move/from16 v9, v26

    move/from16 v8, p3

    move-object v11, v1

    move/from16 v19, v12

    move/from16 v18, v15

    move-object v15, v4

    iput-object v15, v0, Lwes;->E:Luk30;

    :goto_3
    iget-object v1, v0, Lwes;->E:Luk30;

    if-eqz v1, :cond_9

    check-cast v1, Lzea;

    iget-object v1, v1, Lzea;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v0, Lwes;->b:Landroid/content/res/Resources;

    const v2, 0x7f0a02b7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lwes;->o:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a02ba

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lwes;->m:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const v3, 0x7f0a02b1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lwes;->n:Landroid/widget/ImageView;

    if-eqz v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v4, 0x7f090013

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    const v6, 0x7f0a02be

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v10, 0x7f0a02bf

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Lwes;->q:Landroid/view/View;

    iput-object v15, v0, Lwes;->s:Landroid/widget/TextView;

    goto :goto_4

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v10, v0, Lwes;->s:Landroid/widget/TextView;

    iput-object v10, v0, Lwes;->q:Landroid/view/View;

    goto :goto_4

    :cond_e
    iput-object v15, v0, Lwes;->s:Landroid/widget/TextView;

    iput-object v15, v0, Lwes;->q:Landroid/view/View;

    :goto_4
    iget-object v6, v0, Lwes;->q:Landroid/view/View;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v6, 0x7f0a02a9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v9, 0x7f0a02aa

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v1, v8, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Lwes;->p:Landroid/view/View;

    iput-object v15, v0, Lwes;->r:Landroid/widget/TextView;

    goto :goto_5

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v9, v0, Lwes;->r:Landroid/widget/TextView;

    iput-object v9, v0, Lwes;->p:Landroid/view/View;

    goto :goto_5

    :cond_11
    iput-object v15, v0, Lwes;->r:Landroid/widget/TextView;

    iput-object v15, v0, Lwes;->p:Landroid/view/View;

    :goto_5
    iget-object v4, v0, Lwes;->p:Landroid/view/View;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    const v4, 0x7f0a02bd

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Lwes;->t:Landroid/widget/ImageView;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v6, 0x7f0a02c2

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lwes;->u:Landroid/widget/ImageView;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    const v8, 0x7f0b002e

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    iput v8, v0, Lwes;->D0:F

    const v8, 0x7f0b002d

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    iput v8, v0, Lwes;->E0:F

    const v8, 0x7f0a02ca

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v0, Lwes;->v:Landroid/widget/ImageView;

    if-eqz v8, :cond_15

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v1, v14, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Lwes;->j(Landroid/view/View;Z)V

    :cond_15
    new-instance v9, Lbfs;

    invoke-direct {v9, v0}, Lbfs;-><init>(Lwes;)V

    iput-object v9, v0, Lwes;->a:Lbfs;

    iput-boolean v7, v9, Lbfs;->C:Z

    const v7, 0x7f14065b

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0801df

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v1, v10, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v12, 0x7f14067c

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f0801cb

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    invoke-virtual {v1, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    filled-new-array {v10, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v12, Lpes;

    invoke-direct {v12, v0, v7, v10}, Lpes;-><init>(Lwes;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    iput-object v12, v0, Lwes;->f:Lpes;

    const v7, 0x7f070278

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Lwes;->l:I

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v10, 0x7f0d0181

    invoke-virtual {v7, v10, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v0, Lwes;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v10, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    new-instance v10, Landroid/widget/PopupWindow;

    const/4 v12, -0x2

    const/4 v13, 0x1

    invoke-direct {v10, v7, v12, v12, v13}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v10, v0, Lwes;->k:Landroid/widget/PopupWindow;

    sget v7, Lhg50;->a:I

    const/16 v12, 0x17

    if-ge v7, v12, :cond_16

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-boolean v13, v0, Lwes;->f1:Z

    new-instance v7, Ly74;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-direct {v7, v10, v13}, Ly74;-><init>(Landroid/content/res/Resources;I)V

    iput-object v7, v0, Lwes;->j:Ly74;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v10, v23

    invoke-virtual {v1, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->H0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v10, v21

    invoke-virtual {v1, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->I0:Landroid/graphics/drawable/Drawable;

    const v7, 0x7f140650

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lwes;->J0:Ljava/lang/String;

    const v7, 0x7f14064f

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lwes;->K0:Ljava/lang/String;

    new-instance v7, Lhes;

    const/4 v13, 0x1

    invoke-direct {v7, v0, v13}, Lhes;-><init>(Lwes;I)V

    iput-object v7, v0, Lwes;->h:Lhes;

    new-instance v7, Lhes;

    const/4 v12, 0x0

    invoke-direct {v7, v0, v12}, Lhes;-><init>(Lwes;I)V

    iput-object v7, v0, Lwes;->i:Lhes;

    new-instance v7, Lles;

    const v10, 0x7f03000a

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lwes;->g1:[F

    invoke-direct {v7, v0, v10, v11}, Lles;-><init>(Lwes;[Ljava/lang/String;[F)V

    iput-object v7, v0, Lwes;->g:Lles;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v10, v20

    invoke-virtual {v1, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v10, v19

    invoke-virtual {v1, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v10, v32

    invoke-virtual {v1, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->L0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v13, v29

    invoke-virtual {v1, v13, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->M0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v14, v30

    invoke-virtual {v1, v14, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->v0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v15, v31

    invoke-virtual {v1, v15, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->w0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v10, v18

    invoke-virtual {v1, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->x0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    move/from16 v10, v35

    invoke-virtual {v1, v10, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v0, Lwes;->B0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    move/from16 v7, v36

    invoke-virtual {v1, v7, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v0, Lwes;->C0:Landroid/graphics/drawable/Drawable;

    const v5, 0x7f140654

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwes;->N0:Ljava/lang/String;

    const v5, 0x7f140653

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwes;->O0:Ljava/lang/String;

    const v5, 0x7f14065e

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwes;->y0:Ljava/lang/String;

    const v5, 0x7f14065f

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwes;->z0:Ljava/lang/String;

    const v5, 0x7f14065d

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwes;->A0:Ljava/lang/String;

    const v5, 0x7f140665

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lwes;->F0:Ljava/lang/String;

    const v5, 0x7f140664

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lwes;->G0:Ljava/lang/String;

    const v1, 0x7f0a029d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v13, 0x1

    invoke-virtual {v9, v1, v13}, Lbfs;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lwes;->p:Landroid/view/View;

    move/from16 v5, v38

    invoke-virtual {v9, v1, v5}, Lbfs;->h(Landroid/view/View;Z)V

    iget-object v1, v0, Lwes;->q:Landroid/view/View;

    move/from16 v5, v37

    invoke-virtual {v9, v1, v5}, Lbfs;->h(Landroid/view/View;Z)V

    move/from16 v1, v39

    invoke-virtual {v9, v2, v1}, Lbfs;->h(Landroid/view/View;Z)V

    move/from16 v1, v40

    invoke-virtual {v9, v3, v1}, Lbfs;->h(Landroid/view/View;Z)V

    move/from16 v1, v17

    invoke-virtual {v9, v6, v1}, Lbfs;->h(Landroid/view/View;Z)V

    move/from16 v1, v16

    move-object/from16 v2, v41

    invoke-virtual {v9, v2, v1}, Lbfs;->h(Landroid/view/View;Z)V

    move/from16 v1, v34

    invoke-virtual {v9, v8, v1}, Lbfs;->h(Landroid/view/View;Z)V

    iget v1, v0, Lwes;->Z0:I

    if-eqz v1, :cond_17

    move v7, v13

    goto :goto_6

    :cond_17
    move v7, v12

    :goto_6
    invoke-virtual {v9, v4, v7}, Lbfs;->h(Landroid/view/View;Z)V

    new-instance v1, Lye5;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lye5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lwes;F)V
    .locals 0

    invoke-direct {p0, p1}, Lwes;->setPlaybackSpeed(F)V

    return-void
.end method

.method public static b(Lias;Lhm30;)Z
    .locals 8

    const/16 v0, 0x11

    invoke-interface {p0, v0}, Lias;->U0(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object p0

    invoke-virtual {p0}, Lim30;->o()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    const v3, 0x3e1d37d8

    rsub-int/lit8 v3, v3, 0x52

    const/16 v3, 0x64

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v3, p1, v4, v5}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v4

    iget-wide v4, v4, Lhm30;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 2

    iget-object v0, p0, Lwes;->P0:Lias;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x6c

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lias;->U0(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwes;->P0:Lias;

    invoke-interface {p0}, Lias;->p()Ln1s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln1s;->a(F)Ln1s;

    move-result-object p1

    invoke-interface {p0, p1}, Lias;->u(Ln1s;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v1, p0, Lwes;->P0:Lias;

    if-eqz v1, :cond_a

    const/4 v2, 0x5

    or-int/lit16 v2, v2, 0x73b5

    add-int/lit8 v2, v2, 0x61

    and-int/lit8 v2, v2, 0x55

    const/16 v2, 0x58

    const/16 v3, 0x57

    const/16 v4, 0x7f

    const/16 v5, 0x7e

    const/16 v6, 0x4f

    const/16 v7, 0x55

    const/16 v8, 0x59

    const/16 v9, 0x5a

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_a

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_9

    if-ne v0, v9, :cond_1

    invoke-interface {v1}, Lias;->c()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_9

    const/16 p0, 0xc

    invoke-interface {v1, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lias;->G0()V

    goto :goto_0

    :cond_1
    if-ne v0, v8, :cond_2

    const/16 v8, 0xb

    invoke-interface {v1, v8}, Lias;->U0(I)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Lias;->H0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_9

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lhg50;->a:I

    invoke-interface {v1, v11}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lias;->b()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lhg50;->O(Lias;)Z

    goto :goto_0

    :cond_5
    const/4 p0, 0x7

    invoke-interface {v1, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lias;->L()V

    goto :goto_0

    :cond_6
    const/16 p0, 0x9

    invoke-interface {v1, p0}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lias;->b0()V

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lwes;->U0:Z

    invoke-static {v1, p0}, Lhg50;->h0(Lias;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v1}, Lhg50;->O(Lias;)Z

    goto :goto_0

    :cond_8
    invoke-interface {v1, v11}, Lias;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lias;->b()V

    :cond_9
    :goto_0
    return v11

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lqbx;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lwes;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    invoke-virtual {p0}, Lwes;->p()V

    const/4 p1, 0x0

    mul-int/lit8 p1, p1, 0x67

    nop

    and-int/lit8 p1, p1, 0x5c

    neg-int p1, p1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwes;->f1:Z

    iget-object p1, p0, Lwes;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwes;->f1:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lwes;->l:I

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    neg-int v1, v1

    sub-int/2addr v1, p0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lwes;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lne40;I)Lzfx;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lp8g;->f(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lne40;->a:Lkai;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_1b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme40;

    iget-object v8, v7, Lme40;->b:Ll540;

    iget v8, v8, Ll540;->c:I

    move/from16 v9, p2

    if-eq v8, v9, :cond_0

    :goto_1
    move-object/from16 v11, p0

    move-object/from16 v16, v3

    goto/16 :goto_14

    :cond_0
    const/4 v8, 0x0

    :goto_2
    iget v10, v7, Lme40;->a:I

    if-ge v8, v10, :cond_1a

    iget-object v10, v7, Lme40;->d:[I

    aget v10, v10, v8

    if-eq v10, v2, :cond_1

    :goto_3
    move-object/from16 v11, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v7, v8}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v10

    iget v11, v10, Landroidx/media3/common/b;->e:I

    iget v12, v10, Landroidx/media3/common/b;->j:I

    const/4 v13, 0x2

    and-int/2addr v11, v13

    if-eqz v11, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v11, p0

    iget-object v14, v11, Lwes;->j:Ly74;

    iget-object v15, v14, Ly74;->a:Landroid/content/res/Resources;

    iget-object v2, v14, Ly74;->a:Landroid/content/res/Resources;

    iget-object v4, v10, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v13, v10, Landroidx/media3/common/b;->D:I

    move-object/from16 v16, v3

    iget v3, v10, Landroidx/media3/common/b;->v:I

    move-object/from16 v17, v4

    iget v4, v10, Landroidx/media3/common/b;->u:I

    move/from16 v18, v6

    iget-object v6, v10, Landroidx/media3/common/b;->k:Ljava/lang/String;

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v17}, Lf8n;->i(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v17, v7

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    goto :goto_6

    :cond_3
    invoke-static/range {v19 .. v19}, Lf8n;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    :cond_4
    :goto_4
    const/4 v6, 0x2

    goto :goto_6

    :cond_5
    invoke-static/range {v19 .. v19}, Lf8n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    :cond_6
    :goto_5
    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    if-ne v4, v7, :cond_4

    if-eq v3, v7, :cond_8

    goto :goto_4

    :cond_8
    if-ne v13, v7, :cond_6

    iget v6, v10, Landroidx/media3/common/b;->E:I

    if-eq v6, v7, :cond_9

    goto :goto_5

    :cond_9
    move v6, v7

    :goto_6
    const v19, 0x49742400    # 1000000.0f

    const/16 v20, 0x6321

    shl-int/lit8 v20, v20, 0x5b

    const-string v20, ""

    const/4 v9, 0x2

    if-ne v6, v9, :cond_d

    invoke-virtual {v14, v10}, Ly74;->b(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v6

    if-eq v4, v7, :cond_b

    if-ne v3, v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140675

    invoke-virtual {v15, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v3, v20

    :goto_8
    if-ne v12, v7, :cond_c

    :goto_9
    move-object/from16 v2, v20

    goto :goto_a

    :cond_c
    int-to-float v4, v12

    div-float v4, v4, v19

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f140673

    invoke-virtual {v2, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_9

    :goto_a
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ly74;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    :cond_d
    const/4 v3, 0x1

    if-ne v6, v3, :cond_15

    invoke-virtual {v14, v10}, Ly74;->a(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v4

    if-eq v13, v7, :cond_13

    if-ge v13, v3, :cond_e

    goto :goto_b

    :cond_e
    if-eq v13, v3, :cond_12

    const/4 v9, 0x2

    if-eq v13, v9, :cond_11

    const/4 v3, 0x6

    if-eq v13, v3, :cond_10

    const/4 v3, 0x7

    if-eq v13, v3, :cond_10

    const/16 v3, 0x8

    if-eq v13, v3, :cond_f

    const v3, 0x7f140680

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_f
    const v3, 0x7f140682

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_10
    const v3, 0x7f140681

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    const v3, 0x7f14067f

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_12
    const v3, 0x7f140674

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_13
    :goto_b
    move-object/from16 v3, v20

    :goto_c
    if-ne v12, v7, :cond_14

    :goto_d
    move-object/from16 v2, v20

    goto :goto_e

    :cond_14
    int-to-float v6, v12

    div-float v6, v6, v19

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140673

    invoke-virtual {v2, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto :goto_d

    :goto_e
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ly74;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_15
    invoke-virtual {v14, v10}, Ly74;->a(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_11

    :cond_16
    iget-object v2, v10, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_10

    :cond_17
    const v3, 0x7f140684

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_18
    :goto_10
    const v2, 0x7f140683

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    new-instance v3, Lres;

    invoke-direct {v3, v0, v5, v8, v2}, Lres;-><init>(Lne40;IILjava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v6, v18, 0x1

    invoke-static {v2, v6}, Lz9i;->e(II)I

    move-result v2

    array-length v4, v1

    if-gt v2, v4, :cond_19

    goto :goto_12

    :cond_19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_12
    aput-object v3, v1, v18

    :goto_13
    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p2

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    const/4 v2, 0x4

    goto/16 :goto_2

    :cond_1a
    move/from16 v18, v6

    goto/16 :goto_1

    :goto_14
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v16

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_1b
    invoke-static {v6, v1}, Lkai;->p(I[Ljava/lang/Object;)Lzfx;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lwes;->a:Lbfs;

    iget v0, p0, Lbfs;->z:I

    const v1, 0x3f11b57f

    xor-int/lit16 v1, v1, 0x7d78

    shl-int/lit8 v1, v1, 0x45

    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbfs;->f()V

    iget-boolean v0, p0, Lbfs;->C:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lbfs;->i(I)V

    return-void

    :cond_1
    iget v0, p0, Lbfs;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lbfs;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    iget-object p0, p0, Lbfs;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lwes;->a:Lbfs;

    iget v0, p0, Lbfs;->z:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lbfs;->a:Lwes;

    invoke-virtual {p0}, Lwes;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x24

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPlayer()Lias;
    .locals 0

    iget-object p0, p0, Lwes;->P0:Lias;

    return-object p0
.end method

.method public getRepeatToggleModes()I
    .locals 0

    iget p0, p0, Lwes;->Z0:I

    return p0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object p0, p0, Lwes;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lbfs;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowSubtitleButton()Z
    .locals 1

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object p0, p0, Lwes;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lbfs;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getShowTimeoutMs()I
    .locals 0

    iget p0, p0, Lwes;->X0:I

    return p0
.end method

.method public getShowVrButton()Z
    .locals 1

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object p0, p0, Lwes;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lbfs;->b(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x5e380700

    neg-int p0, p0

    not-int p0, p0

    nop

    const/high16 p0, 0xdfb0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lwes;->l()V

    invoke-virtual {p0}, Lwes;->k()V

    invoke-virtual {p0}, Lwes;->o()V

    invoke-virtual {p0}, Lwes;->q()V

    invoke-virtual {p0}, Lwes;->s()V

    invoke-virtual {p0}, Lwes;->m()V

    invoke-virtual {p0}, Lwes;->r()V

    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_1

    iget p0, p0, Lwes;->D0:F

    goto :goto_0

    :cond_1
    iget p0, p0, Lwes;->E0:F

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final k()V
    .locals 12

    invoke-virtual {p0}, Lwes;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lwes;->S0:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lwes;->P0:Lias;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lwes;->T0:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwes;->I:Lhm30;

    invoke-static {v0, v1}, Lwes;->b(Lias;Lhm30;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lias;->U0(I)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lias;->U0(I)Z

    move-result v1

    :goto_0
    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lias;->U0(I)Z

    move-result v2

    const/16 v3, 0xb

    invoke-interface {v0, v3}, Lias;->U0(I)Z

    move-result v3

    const/high16 v4, 0x6f60000

    xor-int/lit16 v4, v4, 0x4dd4

    not-int v4, v4

    const v4, 0x25128fbb

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Lias;->U0(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-interface {v0, v5}, Lias;->U0(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v0, v1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    iget-object v5, p0, Lwes;->b:Landroid/content/res/Resources;

    iget-object v6, p0, Lwes;->q:Landroid/view/View;

    const-wide/16 v7, 0x3e8

    if-eqz v3, :cond_5

    iget-object v9, p0, Lwes;->P0:Lias;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lias;->L0()J

    move-result-wide v9

    goto :goto_2

    :cond_3
    const-wide/16 v9, 0x1388

    :goto_2
    div-long/2addr v9, v7

    long-to-int v9, v9

    iget-object v10, p0, Lwes;->s:Landroid/widget/TextView;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f120013

    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p0, Lwes;->p:Landroid/view/View;

    if-eqz v4, :cond_8

    iget-object v10, p0, Lwes;->P0:Lias;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Lias;->s0()J

    move-result-wide v10

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x3a98

    :goto_3
    div-long/2addr v10, v7

    long-to-int v7, v10

    iget-object v8, p0, Lwes;->r:Landroid/widget/TextView;

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f120012

    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, p0, Lwes;->m:Landroid/widget/ImageView;

    invoke-virtual {p0, v5, v2}, Lwes;->j(Landroid/view/View;Z)V

    invoke-virtual {p0, v6, v3}, Lwes;->j(Landroid/view/View;Z)V

    invoke-virtual {p0, v9, v4}, Lwes;->j(Landroid/view/View;Z)V

    iget-object v2, p0, Lwes;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Lwes;->j(Landroid/view/View;Z)V

    iget-object p0, p0, Lwes;->E:Luk30;

    if-eqz p0, :cond_9

    invoke-interface {p0, v1}, Luk30;->setEnabled(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lwes;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lwes;->S0:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lwes;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lwes;->P0:Lias;

    iget-boolean v2, p0, Lwes;->U0:Z

    invoke-static {v1, v2}, Lhg50;->h0(Lias;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lwes;->K:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lwes;->L:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v1, :cond_2

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0xa

    const v1, 0x7f14065a

    goto :goto_1

    :cond_2
    const v1, 0x7f140659

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lwes;->b:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lwes;->P0:Lias;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lias;->U0(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x11

    invoke-interface {v1, v3}, Lias;->U0(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lias;->W()Lim30;

    move-result-object v1

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Lwes;->j(Landroid/view/View;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lwes;->P0:Lias;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lias;->p()Ln1s;

    move-result-object v0

    iget v0, v0, Ln1s;->a:F

    const/4 v1, 0x5

    nop

    const/4 v1, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    move v4, v3

    :goto_0
    iget-object v5, p0, Lwes;->g:Lles;

    iget-object v6, v5, Lles;->e:[F

    array-length v7, v6

    if-ge v3, v7, :cond_2

    aget v5, v6, v3

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_1

    move v4, v3

    move v2, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, v5, Lles;->f:I

    iget-object v0, v5, Lles;->d:[Ljava/lang/String;

    aget-object v0, v0, v4

    iget-object v2, p0, Lwes;->f:Lpes;

    iget-object v3, v2, Lpes;->f:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aput-object v0, v3, v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lpes;->u(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lpes;->u(I)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iget-object v0, p0, Lwes;->z:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lwes;->j(Landroid/view/View;Z)V

    return-void
.end method

.method public final n()V
    .locals 15

    invoke-virtual {p0}, Lwes;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lwes;->S0:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lwes;->P0:Lias;

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lias;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lwes;->e1:J

    invoke-interface {v0}, Lias;->t0()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-wide v1, p0, Lwes;->e1:J

    invoke-interface {v0}, Lias;->E0()J

    move-result-wide v5

    add-long/2addr v5, v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    iget-object v1, p0, Lwes;->D:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lwes;->W0:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lwes;->F:Ljava/lang/StringBuilder;

    iget-object v7, p0, Lwes;->G:Ljava/util/Formatter;

    invoke-static {v2, v7, v3, v4}, Lhg50;->K(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lwes;->E:Luk30;

    if-eqz v1, :cond_3

    invoke-interface {v1, v3, v4}, Luk30;->setPosition(J)V

    invoke-interface {v1, v5, v6}, Luk30;->setBufferedPosition(J)V

    :cond_3
    iget-object v2, p0, Lwes;->J:Lz7m;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/16 v5, 0x562c

    const/4 v5, 0x1

    if-nez v0, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lias;->c()I

    move-result v6

    :goto_1
    const-wide/16 v7, 0x3e8

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lias;->d()Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v1, :cond_5

    invoke-interface {v1}, Luk30;->getPreferredUpdateDelay()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v7

    :goto_2
    rem-long/2addr v3, v7

    sub-long v3, v7, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v0}, Lias;->p()Ln1s;

    move-result-object v0

    iget v0, v0, Ln1s;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v7, v1

    :cond_6
    move-wide v9, v7

    iget v0, p0, Lwes;->Y0:I

    int-to-long v11, v0

    const-wide/16 v13, 0x3e8

    invoke-static/range {v9 .. v14}, Lhg50;->j(JJJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const/4 v0, 0x4

    if-eq v6, v0, :cond_8

    if-eq v6, v5, :cond_8

    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final o()V
    .locals 6

    invoke-virtual {p0}, Lwes;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lwes;->S0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwes;->t:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lwes;->Z0:I

    const/high16 v2, 0x1fa40000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lwes;->j(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lwes;->P0:Lias;

    iget-object v3, p0, Lwes;->y0:Ljava/lang/String;

    iget-object v4, p0, Lwes;->v0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    const/16 v5, 0xf

    invoke-interface {v1, v5}, Lias;->U0(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lwes;->j(Landroid/view/View;Z)V

    invoke-interface {v1}, Lias;->f()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lwes;->x0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lwes;->A0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v1, p0, Lwes;->w0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lwes;->z0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Lwes;->j(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object v1, v0, Lbfs;->a:Lwes;

    iget-object v2, v0, Lbfs;->x:Lye5;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v1, 0x131a

    mul-int/lit8 v1, v1, 0x43

    xor-int/lit16 v1, v1, 0x2c1c

    not-int v1, v1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwes;->S0:Z

    invoke-virtual {p0}, Lwes;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbfs;->g()V

    :cond_0
    invoke-virtual {p0}, Lwes;->i()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object v1, v0, Lbfs;->a:Lwes;

    iget-object v2, v0, Lbfs;->x:Lye5;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0xb

    shl-int/lit8 v1, v1, 0x25

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwes;->S0:Z

    iget-object v1, p0, Lwes;->J:Lz7m;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lbfs;->f()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lwes;->a:Lbfs;

    iget-object p0, p0, Lbfs;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x4

    rsub-int p1, p1, 0x6eea

    add-int/lit16 p1, p1, 0x1e89

    const/high16 p1, 0x3dd50000

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    const/16 v0, 0x6105

    not-int v0, v0

    add-int/lit16 v0, v0, 0x5811

    const/4 v0, 0x0

    iget-object v1, p0, Lwes;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lwes;->l:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v3, p0, Lwes;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p0, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    return-void
.end method

.method public final q()V
    .locals 6

    invoke-virtual {p0}, Lwes;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lwes;->S0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwes;->u:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lwes;->P0:Lias;

    iget-object v2, p0, Lwes;->a:Lbfs;

    invoke-virtual {v2, v0}, Lbfs;->b(Landroid/view/View;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v3}, Lwes;->j(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v2, p0, Lwes;->G0:Ljava/lang/String;

    iget-object v4, p0, Lwes;->C0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    const v5, 0x2f8d1212

    shr-int/lit8 v5, v5, 0x4c

    const/16 v5, 0xe

    invoke-interface {v1, v5}, Lias;->U0(I)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lwes;->j(Landroid/view/View;Z)V

    invoke-interface {v1}, Lias;->D0()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lwes;->B0:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lias;->D0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lwes;->F0:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Lwes;->j(Landroid/view/View;Z)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lwes;->P0:Lias;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lwes;->T0:Z

    iget-object v3, v0, Lwes;->I:Lhm30;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1, v3}, Lwes;->b(Lias;Lhm30;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lwes;->V0:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lwes;->e1:J

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Lias;->U0(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lias;->W()Lim30;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Lim30;->a:Lcm30;

    :goto_1
    invoke-virtual {v2}, Lim30;->p()Z

    move-result v8

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v8, :cond_13

    invoke-interface {v1}, Lias;->w0()I

    move-result v1

    iget-boolean v8, v0, Lwes;->V0:Z

    if-eqz v8, :cond_3

    move v11, v4

    goto :goto_2

    :cond_3
    move v11, v1

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v2}, Lim30;->o()I

    move-result v8

    sub-int/2addr v8, v5

    goto :goto_3

    :cond_4
    move v8, v1

    :goto_3
    move v14, v4

    move-wide v12, v6

    :goto_4
    if-gt v11, v8, :cond_6

    move-wide v15, v6

    if-ne v11, v1, :cond_5

    invoke-static {v12, v13}, Lhg50;->l0(J)J

    move-result-wide v6

    iput-wide v6, v0, Lwes;->e1:J

    :cond_5
    invoke-virtual {v2, v11, v3}, Lim30;->n(ILhm30;)V

    iget-wide v6, v3, Lhm30;->l:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_7

    iget-boolean v1, v0, Lwes;->V0:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, Lef2;->p(Z)V

    :cond_6
    move v2, v5

    goto/16 :goto_c

    :cond_7
    iget v6, v3, Lhm30;->m:I

    :goto_5
    iget v7, v3, Lhm30;->n:I

    if-gt v6, v7, :cond_12

    iget-object v7, v0, Lwes;->H:Lem30;

    invoke-virtual {v2, v6, v7, v4}, Lim30;->f(ILem30;Z)Lem30;

    move-wide/from16 v17, v9

    iget-object v9, v7, Lem30;->g:Lcp;

    iget v10, v9, Lcp;->d:I

    iget v9, v9, Lcp;->a:I

    :goto_6
    if-ge v10, v9, :cond_11

    invoke-virtual {v7, v10}, Lem30;->d(I)J

    move-result-wide v19

    const-wide/high16 v21, -0x8000000000000000L

    cmp-long v21, v19, v21

    if-nez v21, :cond_a

    iget-wide v4, v7, Lem30;->d:J

    cmp-long v19, v4, v17

    if-nez v19, :cond_9

    :cond_8
    move/from16 v16, v1

    move-object/from16 v24, v2

    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_9
    move-wide/from16 v19, v4

    :cond_a
    iget-wide v4, v7, Lem30;->e:J

    add-long v19, v19, v4

    cmp-long v4, v19, v15

    if-ltz v4, :cond_8

    iget-object v4, v0, Lwes;->a1:[J

    array-length v5, v4

    if-ne v14, v5, :cond_c

    array-length v5, v4

    if-nez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    :goto_7
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v0, Lwes;->a1:[J

    iget-object v4, v0, Lwes;->b1:[Z

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    iput-object v4, v0, Lwes;->b1:[Z

    :cond_c
    iget-object v4, v0, Lwes;->a1:[J

    add-long v19, v12, v19

    invoke-static/range {v19 .. v20}, Lhg50;->l0(J)J

    move-result-wide v19

    aput-wide v19, v4, v14

    iget-object v4, v0, Lwes;->b1:[Z

    iget-object v5, v7, Lem30;->g:Lcp;

    invoke-virtual {v5, v10}, Lcp;->a(I)Lap;

    move-result-object v5

    iget v15, v5, Lap;->b:I

    move/from16 v16, v1

    const/4 v1, -0x1

    if-ne v15, v1, :cond_d

    move-object/from16 v24, v2

    const/4 v2, 0x1

    const/16 v22, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_8
    if-ge v1, v15, :cond_10

    move/from16 v23, v1

    iget-object v1, v5, Lap;->f:[I

    aget v1, v1, v23

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v1, v23, 0x1

    move-object/from16 v2, v24

    goto :goto_8

    :cond_f
    :goto_9
    move/from16 v22, v2

    goto :goto_a

    :cond_10
    move-object/from16 v24, v2

    const/16 v2, 0x2536

    xor-int/lit8 v2, v2, 0x61

    const/16 v2, 0x523a

    const/4 v2, 0x1

    const/16 v22, 0x0

    :goto_a
    xor-int/lit8 v1, v22, 0x1

    aput-boolean v1, v4, v14

    add-int/lit8 v14, v14, 0x1

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move v5, v2

    move/from16 v1, v16

    move-object/from16 v2, v24

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    goto/16 :goto_6

    :cond_11
    move/from16 v16, v1

    move-object/from16 v24, v2

    move v2, v5

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v9, v17

    move-object/from16 v2, v24

    const/4 v4, 0x0

    const-wide/16 v15, 0x0

    goto/16 :goto_5

    :cond_12
    move/from16 v16, v1

    move-object/from16 v24, v2

    move v2, v5

    move-wide/from16 v17, v9

    iget-wide v4, v3, Lhm30;->l:J

    add-long/2addr v12, v4

    add-int/lit8 v11, v11, 0x1

    move v5, v2

    move-object/from16 v2, v24

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :goto_c
    move-wide v6, v12

    goto :goto_e

    :cond_13
    move v2, v5

    move-wide/from16 v17, v9

    const/16 v3, 0x10

    invoke-interface {v1, v3}, Lias;->U0(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Lias;->r()J

    move-result-wide v3

    cmp-long v1, v3, v17

    if-eqz v1, :cond_14

    invoke-static {v3, v4}, Lhg50;->X(J)J

    move-result-wide v6

    :goto_d
    const/4 v14, 0x0

    goto :goto_e

    :cond_14
    const-wide/16 v6, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v6, v7}, Lhg50;->l0(J)J

    move-result-wide v3

    iget-object v1, v0, Lwes;->C:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    iget-object v5, v0, Lwes;->F:Ljava/lang/StringBuilder;

    iget-object v6, v0, Lwes;->G:Ljava/util/Formatter;

    invoke-static {v5, v6, v3, v4}, Lhg50;->K(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v1, v0, Lwes;->E:Luk30;

    if-eqz v1, :cond_19

    invoke-interface {v1, v3, v4}, Luk30;->setDuration(J)V

    iget-object v3, v0, Lwes;->c1:[J

    array-length v4, v3

    add-int v5, v14, v4

    iget-object v6, v0, Lwes;->a1:[J

    array-length v7, v6

    if-le v5, v7, :cond_16

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    iput-object v6, v0, Lwes;->a1:[J

    iget-object v6, v0, Lwes;->b1:[Z

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v6

    iput-object v6, v0, Lwes;->b1:[Z

    :cond_16
    iget-object v6, v0, Lwes;->a1:[J

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lwes;->d1:[Z

    iget-object v6, v0, Lwes;->b1:[Z

    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lwes;->a1:[J

    iget-object v4, v0, Lwes;->b1:[Z

    check-cast v1, Lzea;

    if-eqz v5, :cond_18

    if-eqz v3, :cond_17

    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    move v2, v7

    :cond_18
    :goto_f
    invoke-static {v2}, Lef2;->i(Z)V

    iput v5, v1, Lzea;->v0:I

    iput-object v3, v1, Lzea;->w0:[J

    iput-object v4, v1, Lzea;->x0:[Z

    invoke-virtual {v1}, Lzea;->e()V

    :cond_19
    invoke-virtual {v0}, Lwes;->n()V

    return-void
.end method

.method public final s()V
    .locals 11

    iget-object v0, p0, Lwes;->h:Lhes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lxl3;->e:Ljava/util/List;

    iget-object v2, p0, Lwes;->i:Lhes;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lxl3;->e:Ljava/util/List;

    iget-object v1, p0, Lwes;->P0:Lias;

    iget-object v3, p0, Lwes;->w:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    const/16 v6, 0x1e

    invoke-interface {v1, v6}, Lias;->U0(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lwes;->P0:Lias;

    const/16 v6, 0x1d

    invoke-interface {v1, v6}, Lias;->U0(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lwes;->P0:Lias;

    invoke-interface {v1}, Lias;->P()Lne40;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Lwes;->e(Lne40;I)Lzfx;

    move-result-object v6

    iput-object v6, v2, Lxl3;->e:Ljava/util/List;

    iget-object v7, v2, Lhes;->h:Lwes;

    iget-object v8, v7, Lwes;->P0:Lias;

    iget-object v9, v7, Lwes;->f:Lpes;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lias;->a0()Lmb40;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f14067b

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lpes;->f:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v8}, Lhes;->x(Lmb40;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f14067a

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v9, Lpes;->f:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_0
    iget v7, v6, Lzfx;->d:I

    if-ge v2, v7, :cond_4

    invoke-virtual {v6, v2}, Lzfx;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lres;

    iget-object v8, v7, Lres;->a:Lme40;

    iget v10, v7, Lres;->b:I

    iget-object v8, v8, Lme40;->e:[Z

    aget-boolean v8, v8, v10

    if-eqz v8, :cond_3

    iget-object v2, v7, Lres;->c:Ljava/lang/String;

    iget-object v6, v9, Lpes;->f:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    aput-object v2, v6, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, p0, Lwes;->a:Lbfs;

    invoke-virtual {v2, v3}, Lbfs;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lwes;->e(Lne40;I)Lzfx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhes;->y(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lzfx;->e:Lzfx;

    invoke-virtual {v0, v1}, Lhes;->y(Ljava/util/List;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lxl3;->c()I

    move-result v0

    if-lez v0, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-virtual {p0, v3, v0}, Lwes;->j(Landroid/view/View;Z)V

    iget-object v0, p0, Lwes;->f:Lpes;

    invoke-virtual {v0, v5}, Lpes;->u(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v4}, Lpes;->u(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    iget-object v0, p0, Lwes;->z:Landroid/view/View;

    invoke-virtual {p0, v0, v4}, Lwes;->j(Landroid/view/View;Z)V

    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lwes;->a:Lbfs;

    iput-boolean p1, p0, Lbfs;->C:Z

    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lkes;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lwes;->Q0:Lkes;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/16 v3, 0x8

    iget-object v4, p0, Lwes;->x:Landroid/widget/ImageView;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object p0, p0, Lwes;->y:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setPlayer(Lias;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/16 v2, 0x7f2e

    ushr-int/lit8 v2, v2, 0x2a

    and-int/lit16 v2, v2, 0x1884

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lias;->Y()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v2}, Lef2;->i(Z)V

    iget-object v0, p0, Lwes;->P0:Lias;

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lwes;->c:Ljes;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lias;->y0(Lfas;)V

    :cond_4
    iput-object p1, p0, Lwes;->P0:Lias;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lias;->j0(Lfas;)V

    :cond_5
    invoke-virtual {p0}, Lwes;->i()V

    return-void
.end method

.method public setProgressUpdateListener(Lnes;)V
    .locals 0

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    iput p1, p0, Lwes;->Z0:I

    iget-object v0, p0, Lwes;->P0:Lias;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/high16 v3, 0x5b900000

    rsub-int v3, v3, 0x1b10

    xor-int/lit8 v3, v3, 0x47

    const/4 v3, 0x0

    const/16 v3, 0xf

    invoke-interface {v0, v3}, Lias;->U0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwes;->P0:Lias;

    invoke-interface {v0}, Lias;->f()I

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwes;->P0:Lias;

    invoke-interface {v0, v1}, Lias;->x0(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne p1, v2, :cond_1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lwes;->P0:Lias;

    invoke-interface {v0, v2}, Lias;->x0(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lwes;->P0:Lias;

    invoke-interface {v0, v3}, Lias;->x0(I)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lwes;->a:Lbfs;

    iget-object v0, p0, Lwes;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, v1}, Lbfs;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lwes;->o()V

    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object v1, p0, Lwes;->p:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lbfs;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lwes;->k()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lwes;->T0:Z

    invoke-virtual {p0}, Lwes;->r()V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object v1, p0, Lwes;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lbfs;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lwes;->k()V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lwes;->U0:Z

    invoke-virtual {p0}, Lwes;->l()V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object v1, p0, Lwes;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lbfs;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lwes;->k()V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object v1, p0, Lwes;->q:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Lbfs;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lwes;->k()V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object v1, p0, Lwes;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, p1}, Lbfs;->h(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lwes;->q()V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object p0, p0, Lwes;->w:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Lbfs;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lwes;->X0:I

    invoke-virtual {p0}, Lwes;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwes;->a:Lbfs;

    invoke-virtual {p0}, Lbfs;->g()V

    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Lwes;->a:Lbfs;

    iget-object p0, p0, Lwes;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, p0, p1}, Lbfs;->h(Landroid/view/View;Z)V

    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    const/16 v0, 0x10

    const/16 v1, 0x2e56

    or-int/lit16 v1, v1, 0x627c

    const/16 v1, 0x3e8

    invoke-static {p1, v0, v1}, Lhg50;->i(III)I

    move-result p1

    iput p1, p0, Lwes;->Y0:I

    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lwes;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    or-int/lit8 p1, p1, 0x6c

    const/16 p1, 0x4629

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lwes;->j(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method
