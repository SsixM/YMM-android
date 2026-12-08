.class public final Lzba;
.super Ljava/lang/Object;

# interfaces
.implements Lmqn;


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lzba;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzba;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public x(Lx05;)Llqn;
    .locals 3

    new-instance v0, Lof2;

    const v1, 0x6fab0994

    move v1, v1

    not-int v1, v1

    const-class v1, Landroid/net/Uri;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    iget-object p0, p0, Lzba;->a:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, Lof2;-><init>(Landroid/content/res/Resources;Llqn;)V

    return-object v0
.end method
