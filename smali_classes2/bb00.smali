.class public abstract Lbb00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpsz;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrv6;->t:Lrv6;

    sget-object v0, Lpsz;->b:Lpsz;

    sput-object v0, Lbb00;->a:Lpsz;

    const/16 v0, 0x70f6

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x30

    sget-object v0, Lrv6;->i:Lrv6;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lbb00;->b:F

    return-void
.end method
