.class public final Lb61;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x22440000

    rsub-int/lit8 v0, v0, 0x4a

    move v0, v0

    new-instance v0, Lb61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb61;->a:Lb61;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->isShowingLayoutBounds()Z

    move-result p0

    return p0
.end method
