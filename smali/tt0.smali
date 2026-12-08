.class public final Ltt0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f1dd1d9

    nop

    add-int/lit8 v0, v0, 0x7e

    new-instance v0, Ltt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltt0;->a:Ltt0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->clearViewTranslationCallback()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p0, Lst0;->a:Lst0;

    invoke-virtual {p1, p0}, Landroid/view/View;->setViewTranslationCallback(Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
