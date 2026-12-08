.class public abstract Loal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhjj;


# static fields
.field public static final d:Lnal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnal;

    const/16 v1, 0x518e

    move v1, v1

    xor-int/lit16 v1, v1, 0x6e44

    and-int/lit16 v1, v1, 0x2e85

    const/4 v1, 0x6

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnal;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Loal;->d:Lnal;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loal;->a:J

    cmp-long v0, p1, p3

    const-wide/16 v1, 0x1

    if-ltz v0, :cond_0

    goto :goto_3

    :cond_0
    rem-long v3, p3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-long/2addr v3, v1

    :goto_0
    rem-long/2addr p1, v1

    cmp-long v0, p1, v5

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    add-long/2addr p1, v1

    :goto_1
    sub-long/2addr v3, p1

    rem-long/2addr v3, v1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_3
    add-long/2addr v3, v1

    :goto_2
    sub-long/2addr p3, v3

    :goto_3
    iput-wide p3, p0, Loal;->b:J

    iput-wide v1, p0, Loal;->c:J

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 7

    const v0, 0x79e2cbd

    and-int/lit8 v0, v0, 0x66

    and-int/lit16 v0, v0, 0x30e

    new-instance v0, Lpal;

    iget-wide v3, p0, Loal;->b:J

    iget-wide v5, p0, Loal;->c:J

    iget-wide v1, p0, Loal;->a:J

    invoke-direct/range {v0 .. v6}, Lpal;-><init>(JJJ)V

    return-object v0
.end method
