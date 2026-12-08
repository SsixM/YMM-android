.class public abstract Lyr70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzx70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzx70;

    const/high16 v1, 0x59e10000

    move v1, v1

    const/16 v1, 0x3f51

    sget-object v1, Lzr70;->a:Lyt70;

    invoke-interface {v1}, Lyt70;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lzx70;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    sput-object v0, Lyr70;->a:Lzx70;

    return-void
.end method
