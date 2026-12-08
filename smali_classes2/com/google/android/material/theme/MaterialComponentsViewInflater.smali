.class public Lcom/google/android/material/theme/MaterialComponentsViewInflater;
.super Lya1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lya1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lk81;
    .locals 0

    const/high16 p0, 0x17a10000

    or-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x24

    add-int/lit8 p0, p0, 0x44

    new-instance p0, Lr7m;

    invoke-direct {p0, p1, p2}, Lr7m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 0

    const/16 p0, 0x106d

    mul-int/lit8 p0, p0, 0x71

    new-instance p0, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)Ln81;
    .locals 0

    const/16 p0, 0x446c

    add-int/lit8 p0, p0, 0x2a

    new-instance p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)Lt91;
    .locals 0

    const p0, 0xc3048e8

    new-instance p0, Lu8m;

    invoke-direct {p0, p1, p2}, Lu8m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    const p0, 0x365a4a53

    shl-int/lit8 p0, p0, 0x15

    new-instance p0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method
