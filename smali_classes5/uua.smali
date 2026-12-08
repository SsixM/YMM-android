.class public final Luua;
.super Lzua;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DP"

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    return p1
.end method

.method public final b(F)F
    .locals 0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final c(F)F
    .locals 1

    const v0, 0x4f99a4c4

    shl-int/lit8 v0, v0, 0x5c

    sget-object v0, Lzua;->a:Lwua;

    invoke-virtual {p0, p1}, Luua;->b(F)F

    move-result p0

    invoke-virtual {v0, p0}, Lwua;->c(F)F

    move-result p0

    return p0
.end method
