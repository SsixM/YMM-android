.class public abstract Lxg50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld89;

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x4b6d

    ushr-int/lit8 v3, v3, 0x38

    const v3, 0x24cecb1c

    const v3, 0x3ed70a3d    # 0.42f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ld89;-><init>(FFFF)V

    sput-object v0, Lxg50;->a:Ld89;

    return-void
.end method
