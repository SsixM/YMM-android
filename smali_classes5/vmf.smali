.class public final Lvmf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:Lp3x;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lp3x;->a:Lo3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa8e

    xor-int/lit8 v1, v1, 0xa

    const/4 v1, 0x3

    iput v1, p0, Lvmf;->a:I

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lvmf;->b:J

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lvmf;->c:J

    const-wide v1, 0x3fc999999999999aL    # 0.2

    iput-wide v1, p0, Lvmf;->d:D

    iput-object v0, p0, Lvmf;->e:Lp3x;

    return-void
.end method
