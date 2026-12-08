.class public final Lu51;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x30a488e6

    move v0, v0

    neg-int v0, v0

    rsub-int v0, v0, 0x319c

    const/16 v0, 0x21f6

    new-instance v0, Lu51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu51;->a:Lu51;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x3

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method
