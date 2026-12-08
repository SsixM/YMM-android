.class public abstract Lm8z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld41;

.field public static final b:Lkq40;

.field public static final c:J

.field public static final d:Lyi10;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ld41;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Ld41;-><init>(FF)V

    sput-object v0, Lm8z;->a:Ld41;

    new-instance v0, Lz6z;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lz6z;-><init>(I)V

    new-instance v1, Lz6z;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz6z;-><init>(I)V

    new-instance v2, Lkq40;

    invoke-direct {v2, v0, v1}, Lkq40;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lm8z;->b:Lkq40;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Lm8z;->c:J

    new-instance v2, Lyi10;

    const v3, 0x64eabe6b

    mul-int/lit8 v3, v3, 0x1b

    mul-int/lit8 v3, v3, 0x57

    or-int/lit16 v3, v3, 0x6c15

    new-instance v3, Loop;

    invoke-direct {v3, v0, v1}, Loop;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v3}, Lyi10;-><init>(ILjava/lang/Object;)V

    sput-object v2, Lm8z;->d:Lyi10;

    return-void
.end method
