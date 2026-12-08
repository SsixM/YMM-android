.class public abstract Lrb3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld89;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x593c

    and-int/lit8 v3, v3, 0x4

    xor-int/lit8 v3, v3, 0x8

    and-int/lit8 v3, v3, 0x72

    const/16 v3, 0x2bb5

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Ld89;-><init>(FFFF)V

    sput-object v0, Lrb3;->a:Ld89;

    return-void
.end method
