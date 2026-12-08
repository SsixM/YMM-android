.class public final Lss8;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;

# interfaces
.implements Lwzj;


# instance fields
.field public final synthetic x:Lxzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/widget/TextView;

    const-class v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_19

    const-class v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-class v0, Landroid/widget/Button;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1010048

    goto/16 :goto_3

    :cond_1
    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x101006e

    goto/16 :goto_3

    :cond_2
    const-class v0, Lo91;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0402b1

    goto/16 :goto_3

    :cond_3
    const-class v0, Landroid/widget/Spinner;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1010081

    goto/16 :goto_3

    :cond_4
    const-class v0, Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1010072

    goto/16 :goto_3

    :cond_5
    const-class v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0403dd

    goto/16 :goto_3

    :cond_6
    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x101006c

    goto/16 :goto_3

    :cond_7
    const-class v0, Ln81;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f04015e

    goto/16 :goto_3

    :cond_8
    const-class v0, Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x101007e

    goto/16 :goto_3

    :cond_9
    const-class v0, Lt91;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0406f3

    goto/16 :goto_3

    :cond_a
    const-class v0, Landroid/widget/CheckedTextView;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x10103c8

    goto/16 :goto_3

    :cond_b
    const-class v0, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x101006b

    if-eqz v0, :cond_c

    :goto_0
    move v0, v3

    goto/16 :goto_3

    :cond_c
    const-class v0, Landroid/widget/MultiAutoCompleteTextView;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    const-class v0, Landroid/widget/RatingBar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x101007c

    goto/16 :goto_3

    :cond_e
    const-class v0, Lu91;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0406fa

    goto/16 :goto_3

    :cond_f
    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x101007b

    goto :goto_3

    :cond_10
    const-class v0, Lw91;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f040741

    goto :goto_3

    :cond_11
    const-class v0, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1010077

    goto :goto_3

    :cond_12
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f040702

    goto :goto_3

    :cond_13
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f040231

    goto :goto_3

    :cond_14
    const-class v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f040908

    goto :goto_3

    :cond_15
    const-class v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f040347

    goto :goto_3

    :cond_16
    const-class v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-class v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_1

    :cond_17
    move v0, v2

    goto :goto_3

    :cond_18
    :goto_1
    sget v0, Lgxw;->switchStyle:I

    goto :goto_3

    :cond_19
    :goto_2
    const v0, 0x1010084

    :goto_3
    invoke-direct {p0, p1, v0, v2}, Lss8;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lrs8;->a:Lrs8;

    new-instance p3, Lxzj;

    invoke-direct {p3, p1, p2}, Lxzj;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lss8;->x:Lxzj;

    iput-object p0, p3, Lxzj;->c:Landroid/view/ViewManager;

    return-void
.end method


# virtual methods
.method public getCtx()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lss8;->x:Lxzj;

    invoke-virtual {p0, p1}, Lxzj;->j(Landroid/view/View;)V

    return-void
.end method
