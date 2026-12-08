.class public final Lzda;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x3b

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lzda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzda;->a:Lzda;

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/AnimatorSet;)J
    .locals 0
    .param p1    # Landroid/animation/AnimatorSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide p0

    return-wide p0
.end method
