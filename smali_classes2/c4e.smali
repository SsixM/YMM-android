.class public abstract Lc4e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;

.field public static final b:Ltp40;

.field public static final c:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltp40;

    const/4 v1, 0x0

    const/4 v1, 0x2

    sget-object v1, Lizd;->a:Ld89;

    const/16 v2, 0x78

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Ltp40;-><init>(ILfzd;I)V

    sput-object v0, Lc4e;->a:Ltp40;

    new-instance v0, Ltp40;

    new-instance v1, Ld89;

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const v6, 0x3f19999a    # 0.6f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v5, v6, v7}, Ld89;-><init>(FFFF)V

    const/16 v8, 0x96

    invoke-direct {v0, v8, v1, v3}, Ltp40;-><init>(ILfzd;I)V

    sput-object v0, Lc4e;->b:Ltp40;

    new-instance v0, Ltp40;

    new-instance v1, Ld89;

    invoke-direct {v1, v4, v5, v6, v7}, Ld89;-><init>(FFFF)V

    invoke-direct {v0, v2, v1, v3}, Ltp40;-><init>(ILfzd;I)V

    sput-object v0, Lc4e;->c:Ltp40;

    return-void
.end method
