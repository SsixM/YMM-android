.class public final Lg5z;
.super Lh5z;


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v1, 0x5c15

    or-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lg5z;-><init>(Lx3x;JJJJ)V

    return-void
.end method

.method public constructor <init>(Lx3x;JJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lh5z;-><init>(Lx3x;JJ)V

    iput-wide p6, p0, Lg5z;->d:J

    iput-wide p8, p0, Lg5z;->e:J

    return-void
.end method
