.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;

    const-string v4, "createView(Landroid/content/Context;II)Landroid/view/View;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-class v2, Lb360;

    nop

    const v3, 0x5c0cb0b3

    not-int v3, v3

    const-string v3, "createView"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;->a:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/items/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroidx/appcompat/widget/SwitchCompat;

    const-class v4, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const-class v5, Landroidx/appcompat/widget/Toolbar;

    const-class v6, Landroid/view/View;

    const-class v7, Landroidx/recyclerview/widget/RecyclerView;

    const-class v8, Landroid/widget/Space;

    const-class v9, Landroid/widget/ProgressBar;

    const-class v10, Lw91;

    const-class v11, Landroid/widget/SeekBar;

    const/16 v12, 0x11af

    xor-int/lit8 v12, v12, 0x6e

    and-int/lit8 v12, v12, 0x13

    const/high16 v12, 0x588f0000

    const-class v12, Lu91;

    const-class v13, Landroid/widget/RatingBar;

    const-class v14, Landroid/widget/MultiAutoCompleteTextView;

    const-class v15, Landroid/widget/AutoCompleteTextView;

    move/from16 p0, v1

    const-class v1, Landroid/widget/CheckedTextView;

    move/from16 p1, v2

    const-class v2, Lt91;

    move-object/from16 p2, v3

    const-class v3, Landroid/widget/RadioButton;

    move-object/from16 p3, v4

    const-class v4, Ln81;

    move-object/from16 v16, v5

    const-class v5, Landroid/widget/CheckBox;

    move-object/from16 v17, v6

    const-class v6, Landroidx/appcompat/widget/AppCompatImageButton;

    move-object/from16 v18, v7

    const-class v7, Landroid/widget/ImageButton;

    move-object/from16 v19, v8

    const-class v8, Landroid/widget/Spinner;

    move-object/from16 v20, v9

    const-class v9, Lo91;

    move-object/from16 v21, v10

    const-class v10, Landroid/widget/EditText;

    move-object/from16 v22, v11

    const-class v11, Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v23, v12

    const-class v12, Landroid/widget/ImageView;

    move-object/from16 v24, v13

    const-class v13, Landroid/widget/Button;

    move-object/from16 v25, v14

    const-class v14, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v26, v15

    const-class v15, Landroid/widget/TextView;

    move-object/from16 v27, v1

    const-class v1, Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

    if-nez p0, :cond_1d

    if-nez p1, :cond_1d

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v1, Landroid/widget/Spinner;

    invoke-direct {v1, v0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_2

    :cond_7
    const-class v2, Landroid/widget/RadioGroup;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v1, Landroid/widget/RadioGroup;

    invoke-direct {v1, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_8
    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v1, Landroid/widget/CheckedTextView;

    invoke-direct {v1, v0}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_9
    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v1, Landroid/widget/AutoCompleteTextView;

    invoke-direct {v1, v0}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_a
    move-object/from16 v2, v25

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v1, Landroid/widget/MultiAutoCompleteTextView;

    invoke-direct {v1, v0}, Landroid/widget/MultiAutoCompleteTextView;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_b
    move-object/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_c
    move-object/from16 v2, v22

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_e
    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_f
    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_10
    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_11
    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v1, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_12
    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-direct {v1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_13
    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-direct {v1, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_14
    invoke-static {v0, v1}, Lu250;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v1

    goto :goto_8

    :cond_15
    :goto_0
    new-instance v1, Lw91;

    invoke-direct {v1, v0}, Lw91;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_16
    :goto_1
    new-instance v1, Lu91;

    invoke-direct {v1, v0}, Lu91;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_17
    :goto_2
    new-instance v1, Lt91;

    invoke-direct {v1, v0}, Lt91;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_18
    :goto_3
    new-instance v1, Ln81;

    invoke-direct {v1, v0}, Ln81;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_19
    :goto_4
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_1a
    :goto_5
    new-instance v1, Lo91;

    invoke-direct {v1, v0}, Lo91;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_1b
    :goto_6
    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :cond_1c
    :goto_7
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    :goto_8
    check-cast v1, Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

    return-object v1

    :cond_1d
    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p2, v15

    const/4 v15, 0x0

    if-eqz p2, :cond_1e

    new-instance v1, Landroid/widget/TextView;

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-direct {v1, v0, v15, v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v42, v2

    move/from16 v2, p0

    move-object/from16 p0, v42

    move/from16 v42, p1

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v1, v0, v15, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    new-instance v1, Landroid/widget/Button;

    move/from16 v13, v42

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_20
    move/from16 v13, v42

    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_22

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v1, v0, v15, v2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_22
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_23
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    new-instance v1, Lo91;

    invoke-direct {v1, v0, v15, v2}, Lo91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_24
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    new-instance v1, Landroid/widget/Spinner;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    new-instance v1, Landroid/widget/ImageButton;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_26
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v1, v0, v15, v2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_27
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    new-instance v1, Landroid/widget/CheckBox;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_28
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    new-instance v1, Ln81;

    invoke-direct {v1, v0, v15, v2}, Ln81;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_29
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    new-instance v1, Landroid/widget/RadioButton;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_2a
    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v1, Lt91;

    invoke-direct {v1, v0, v15, v2}, Lt91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v3, v41

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance v1, Landroid/widget/CheckedTextView;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_2c
    move-object/from16 v3, v40

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    new-instance v1, Landroid/widget/AutoCompleteTextView;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_2d
    move-object/from16 v3, v39

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    new-instance v1, Landroid/widget/MultiAutoCompleteTextView;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/MultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_2e
    move-object/from16 v3, v38

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance v1, Landroid/widget/RatingBar;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v3, v37

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    new-instance v1, Lu91;

    invoke-direct {v1, v0, v15, v2}, Lu91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_30
    move-object/from16 v3, v36

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    new-instance v1, Landroid/widget/SeekBar;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_31
    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v1, Lw91;

    invoke-direct {v1, v0, v15, v2}, Lw91;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_32
    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto/16 :goto_9

    :cond_33
    move-object/from16 v3, v33

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/widget/Space;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto :goto_9

    :cond_34
    move-object/from16 v3, v32

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0, v15, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_9

    :cond_35
    move-object/from16 v3, v30

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    new-instance v1, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v1, v0, v15, v2}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_9

    :cond_36
    move-object/from16 v3, v31

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0, v15, v2, v13}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto :goto_9

    :cond_37
    move-object/from16 v3, v29

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    new-instance v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-direct {v1, v0, v15, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_9

    :cond_38
    move-object/from16 v3, v28

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    new-instance v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-direct {v1, v0, v15, v2}, Lcom/google/android/material/switchmaterial/SwitchMaterial;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_9

    :cond_39
    const-class v3, Lcom/lightside/slab/SlotView;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    new-instance v1, Lcom/lightside/slab/SlotView;

    invoke-direct {v1, v0, v15, v2, v13}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    goto :goto_9

    :cond_3a
    invoke-static {v1, v0, v2, v13}, Lu250;->a(Ljava/lang/Class;Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    :goto_9
    check-cast v1, Lcom/yandex/21/passport/internal/badges/MaxLinesChipGroup;

    return-object v1
.end method
