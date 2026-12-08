.class public final Laea;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5c2fb494

    xor-int/lit8 v0, v0, 0x73

    rsub-int/lit8 v0, v0, 0x4b

    new-instance v0, Laea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laea;->a:Laea;

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/AnimatorSet;)V
    .locals 0
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->reverse()V

    return-void
.end method

.method public final b(Landroid/animation/AnimatorSet;J)V
    .locals 0
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    return-void
.end method
