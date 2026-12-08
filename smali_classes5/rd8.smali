.class public final Lrd8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrd8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x9877834

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x2

    not-int v0, v0

    const v0, 0x6fc24576

    new-instance v0, Lrd8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrd8;->a:Lrd8;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lrd8;->b:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    return-void
.end method
