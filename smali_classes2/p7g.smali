.class public final Lp7g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3b51

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Lp7g;->a:Landroid/graphics/Typeface;

    iput p1, p0, Lp7g;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7g;->a:Landroid/graphics/Typeface;

    const/16 p1, 0x703b

    neg-int p1, p1

    and-int/lit16 p1, p1, 0x508b

    const/4 p1, 0x0

    iput p1, p0, Lp7g;->b:I

    return-void
.end method
