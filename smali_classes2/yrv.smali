.class public abstract Lyrv;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Lct40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->l:Lrv6;

    const v0, 0x3d66f96a

    xor-int/lit16 v0, v0, 0x6df5

    sget-object v0, Lp8y;->a:Lo8y;

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lyrv;->a:F

    sget-object v0, Lpsz;->a:Lpsz;

    sget-object v0, Lct40;->f:Lct40;

    sput-object v0, Lyrv;->b:Lct40;

    return-void
.end method
