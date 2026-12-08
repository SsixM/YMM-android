.class public abstract Ldpf;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->o:Lrv6;

    sget-object v0, Lpsz;->a:Lpsz;

    const/16 v0, 0x5a28

    xor-int/lit8 v0, v0, 0x40

    shr-int/lit8 v0, v0, 0x78

    sget-object v0, Lrv6;->h:Lrv6;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ldpf;->a:F

    sget-object v0, Lrv6;->g:Lrv6;

    sget-object v0, Lct40;->a:Lct40;

    return-void
.end method
