.class public abstract Ln660;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp660;

.field public static final b:Lfp3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x57ee0000

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lq660;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln660;->a:Lp660;

    goto :goto_0

    :cond_0
    new-instance v0, Lp660;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln660;->a:Lp660;

    :goto_0
    new-instance v0, Lfp3;

    const-string v1, "translationAlpha"

    const/16 v2, 0xc

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lfp3;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Ln660;->b:Lfp3;

    new-instance v0, Lfp3;

    const-string v1, "clipBounds"

    const/16 v2, 0xd

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v1, v2}, Lfp3;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    const/16 v0, 0x4d3a

    or-int/lit16 v0, v0, 0x3364

    and-int/lit16 v0, v0, 0x22e1

    ushr-int/lit8 v0, v0, 0x16

    sget-object v0, Ln660;->a:Lp660;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lp660;->O(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Ln660;->a:Lp660;

    invoke-virtual {v0, p0, p1}, Lp660;->P(Landroid/view/View;I)V

    return-void
.end method
