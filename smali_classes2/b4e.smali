.class public abstract Lb4e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;

.field public static final b:Ltp40;

.field public static final c:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld89;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ld89;-><init>(FFFF)V

    new-instance v1, Ltp40;

    sget-object v2, Lizd;->a:Ld89;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Ltp40;-><init>(ILfzd;I)V

    sput-object v1, Lb4e;->a:Ltp40;

    new-instance v1, Ltp40;

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x52

    or-int/lit16 v2, v2, 0x6d1

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Ltp40;-><init>(ILfzd;I)V

    sput-object v1, Lb4e;->b:Ltp40;

    new-instance v1, Ltp40;

    invoke-direct {v1, v3, v0, v4}, Ltp40;-><init>(ILfzd;I)V

    sput-object v1, Lb4e;->c:Ltp40;

    return-void
.end method
