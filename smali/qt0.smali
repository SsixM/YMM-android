.class public final Lqt0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60e3

    shl-int/lit8 v0, v0, 0xd

    neg-int v0, v0

    new-instance v0, Lqt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqt0;->a:Lqt0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method
