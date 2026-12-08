.class public final Lpt0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4e9f

    xor-int/lit8 v0, v0, 0x1e

    new-instance v0, Lpt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpt0;->a:Lpt0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewStructure;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/ViewStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    return-void
.end method
