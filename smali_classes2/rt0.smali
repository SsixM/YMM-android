.class public final Lrt0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xf0a6881

    ushr-int/lit8 v0, v0, 0x2a

    rsub-int/lit8 v0, v0, 0x18

    shr-int/lit8 v0, v0, 0x7d

    new-instance v0, Lrt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrt0;->a:Lrt0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lgld;Lpi7;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgld;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method
