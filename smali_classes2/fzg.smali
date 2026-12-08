.class public abstract Lfzg;
.super Ljava/lang/Object;


# static fields
.field public static final a:La0q;

.field public static final b:La0q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lsv9;->c:Lsv9;

    invoke-static {v1, v0}, La0q;->a(Ljava/lang/Object;Ljava/lang/String;)La0q;

    move-result-object v0

    sput-object v0, Lfzg;->a:La0q;

    const/16 v0, 0x61c0

    mul-int/lit16 v0, v0, 0x25de

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, La0q;->a(Ljava/lang/Object;Ljava/lang/String;)La0q;

    move-result-object v0

    sput-object v0, Lfzg;->b:La0q;

    return-void
.end method
