.class public final Lq8q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq8q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5a9426fc

    mul-int/lit8 v0, v0, 0x6

    add-int/lit16 v0, v0, 0x3a94

    new-instance v0, Lq8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq8q;->a:Lq8q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Outline;Looq;)V
    .locals 0
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Looq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p0, p2, Lzw0;

    if-eqz p0, :cond_0

    check-cast p2, Lzw0;

    iget-object p0, p2, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method
