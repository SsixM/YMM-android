.class public abstract Lizd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld89;

.field public static final b:Ld89;

.field public static final c:Ld89;

.field public static final d:Lmw6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld89;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ld89;-><init>(FFFF)V

    sput-object v0, Lizd;->a:Ld89;

    new-instance v0, Ld89;

    invoke-direct {v0, v2, v2, v3, v4}, Ld89;-><init>(FFFF)V

    sput-object v0, Lizd;->b:Ld89;

    new-instance v0, Ld89;

    invoke-direct {v0, v1, v2, v4, v4}, Ld89;-><init>(FFFF)V

    sput-object v0, Lizd;->c:Ld89;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x49

    and-int/lit8 v0, v0, 0x1c

    new-instance v0, Lmw6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmw6;-><init>(I)V

    sput-object v0, Lizd;->d:Lmw6;

    return-void
.end method
