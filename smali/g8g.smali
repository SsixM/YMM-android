.class public final Lg8g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg8g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65110000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x66

    new-instance v0, Lg8g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8g;->a:Lg8g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lc;->a(Landroid/content/res/Configuration;)I

    move-result p0

    return p0
.end method
