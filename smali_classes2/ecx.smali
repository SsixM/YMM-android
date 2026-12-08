.class public final Lecx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lecx;->a:Ljava/util/ArrayList;

    const/high16 v0, 0xd910000

    ushr-int/lit8 v0, v0, 0x21

    mul-int/lit16 v0, v0, 0x79cf

    const/4 v0, 0x1

    const/4 v0, 0x5

    iput v0, p0, Lecx;->b:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lecx;->c:J

    iput-wide v0, p0, Lecx;->d:J

    return-void
.end method
