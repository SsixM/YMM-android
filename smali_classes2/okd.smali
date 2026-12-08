.class public abstract Lokd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmkd;

.field public static final b:Lmkd;

.field public static final c:La0q;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmkd;

    const/high16 v1, 0x2f9a0000

    const/16 v1, 0x4df

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmkd;-><init>(I)V

    new-instance v1, Lmkd;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmkd;-><init>(I)V

    sput-object v1, Lokd;->a:Lmkd;

    sput-object v0, Lokd;->b:Lmkd;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, La0q;->a(Ljava/lang/Object;Ljava/lang/String;)La0q;

    move-result-object v0

    sput-object v0, Lokd;->c:La0q;

    sput-boolean v2, Lokd;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a(IIII)I
.end method

.method public abstract b(IIII)F
.end method
