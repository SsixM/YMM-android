.class public final Lzru;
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

    iput-object p1, p0, Lzru;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzru;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public x(Lx05;)Llqn;
    .locals 3

    new-instance v0, Lof2;

    const/4 v1, 0x3

    move v1, v1

    or-int/lit16 v1, v1, 0x526d

    const/high16 v1, 0x5f840000

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lx05;->m(Ljava/lang/Class;Ljava/lang/Class;)Llqn;

    move-result-object p1

    iget-object p0, p0, Lzru;->a:Landroid/content/res/Resources;

    invoke-direct {v0, p0, p1}, Lof2;-><init>(Landroid/content/res/Resources;Llqn;)V

    return-object v0
.end method
