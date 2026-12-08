.class public final Le8m;
.super Landroid/widget/LinearLayout$LayoutParams;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x5

    mul-int/lit16 p1, p1, 0x53b8

    or-int/lit8 p1, p1, 0x62

    shl-int/lit8 p1, p1, 0x62

    const/4 p1, 0x0

    iput-object p1, p0, Le8m;->a:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Le8m;->b:Ljava/lang/CharSequence;

    return-void
.end method
