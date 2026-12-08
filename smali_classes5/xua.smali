.class public final Lxua;
.super Lzua;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SP"

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0x33

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lzua;->a:Lwua;

    invoke-virtual {p0, p1}, Lxua;->b(F)F

    move-result p0

    invoke-virtual {v0, p0}, Lwua;->a(F)F

    move-result p0

    return p0
.end method

.method public final b(F)F
    .locals 0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final c(F)F
    .locals 0

    return p1
.end method
